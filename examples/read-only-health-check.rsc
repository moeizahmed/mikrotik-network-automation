# RouterOS 7.x - read-only inventory/health snapshot
# Review output before sharing; redact serial numbers, public IPs and identity details.
:put "=== SYSTEM RESOURCE ==="
/system/resource/print
:put "=== ROUTERBOARD ==="
/system/routerboard/print
:put "=== INTERFACES ==="
/interface/print terse
:put "=== IP ADDRESSES ==="
/ip/address/print terse
:put "=== ROUTES ==="
/ip/route/print terse
:put "=== WIREGUARD INTERFACES (NO PRIVATE KEYS) ==="
/interface/wireguard/print
:put "=== WIREGUARD PEERS (REDACT ENDPOINTS BEFORE SHARING) ==="
/interface/wireguard/peers/print terse
