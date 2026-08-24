import re
key_b64 = b"UBeAUbXm6h9jhGoS8U+35/IbFwUV9SrRMwzpZL2M1OuZ5sdPzHs="
key = bytes(key_b64[i % len(key_b64)] for i in range(16))

def decode(data):
    return bytes(data[i] ^ key[i % 16] for i in range(len(data))).decode("utf-8", errors="replace")

def decode_block(text, idx):
    blocks = re.findall(r":array_\w+\n\s+\.array-data 1\n((?:\s+0x[\-0-9a-fA-F]+t?\n)+)\s+\.end array-data", text)
    b = blocks[idx]
    nums = [int(x, 16) if not x.endswith("t") else int(x[:-1], 16) for x in re.findall(r"0x([\-0-9a-fA-F]+)t?", b)]
    data = []
    for n in nums:
        if n > 127: n -= 256
        data.append(n)
    return decode(data)

text = open("source/xiaobu-desktop/recovery-smali-active-v3/smali_classes3/com/xiaobu/desktop/adapter/v.smali", encoding="utf-8", errors="ignore").read()
blocks = re.findall(r":array_\w+\n\s+\.array-data 1\n((?:\s+0x[\-0-9a-fA-F]+t?\n)+)\s+\.end array-data", text)
print("blocks:", len(blocks))
for i in range(min(10, len(blocks))):
    print(i, repr(decode_block(text, i)))
