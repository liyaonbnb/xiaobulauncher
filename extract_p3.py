import re
from decode_xiaobu import decode

path = r'C:/Users/ausde/Documents/ChatGPT/小布车机桌面/source/xiaobu-desktop/recovery-smali-active-v3/smali_classes3/com/xiaobu/desktop/ui/fragment/K.smali'
with open(path, 'r', encoding='utf-8') as f:
    lines = f.readlines()

# find p3 method and its arrays
def parse_method(start_idx):
    arrays = {}
    for i in range(start_idx, min(start_idx+2000, len(lines))):
        line = lines[i]
        if line.strip().startswith('.end method'):
            return arrays, i
        m = re.match(r's*:array_(w+)', line)
        if m:
            label = m.group(1)
            bytes_list = []
            j = i + 1
            while j < len(lines) and '.end array-data' not in lines[j]:
                l = lines[j].strip()
                if l.endswith('t'):
                    l = l[:-1]
                try:
                    b = int(l, 16)
                    if b < 0:
                        b += 256
                    bytes_list.append(b)
                except Exception:
                    pass
                j += 1
            arrays[label] = bytes(bytes_list)
    return arrays, None

for idx, line in enumerate(lines):
    if '.method public final p3()' in line or '.method public p3()' in line:
        print('found p3 at line', idx+1)
        arrays, end = parse_method(idx)
        print('arrays in p3:', list(arrays.keys()))
        for label, data in arrays.items():
            try:
                dec = decode(data)
            except Exception as e:
                dec = f'ERROR {e}'
            print(f'  [{label}] len={len(data)}: {repr(dec[:400])}')
        break

