import sys

base64_key = b"UBeAUbXm6h9jhGoS8U+35/IbFwUV9SrRMwzpZL2M1OuZ5sdPzHs="
key = bytearray(16)
for i in range(16):
    key[i] = base64_key[i % len(base64_key)]

def decode(data):
    out = bytearray(len(data))
    for i, b in enumerate(data):
        out[i] = b ^ key[i % 16]
    return out.decode('utf-8', errors='replace')

if __name__ == '__main__':
    if len(sys.argv) > 1:
        arr = bytes(int(x, 16) for x in sys.argv[1].split(','))
        print(decode(arr))
    else:
        print('key:', bytes(key).decode('latin-1'))

