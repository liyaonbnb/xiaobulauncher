import sys
import zipfile
import os

def repack(source_apk, license_dex, output_apk):
    if not os.path.exists(source_apk):
        raise FileNotFoundError(source_apk)
    if not os.path.exists(license_dex):
        raise FileNotFoundError(license_dex)

    with zipfile.ZipFile(source_apk, 'r') as src:
        with zipfile.ZipFile(output_apk, 'w', compression=zipfile.ZIP_DEFLATED) as dst:
            dex_indexes = set()
            for info in src.infolist():
                if info.filename == 'classes.dex':
                    dex_indexes.add(1)
                elif info.filename.startswith('classes') and info.filename.endswith('.dex'):
                    try:
                        dex_indexes.add(int(info.filename[7:-4]))
                    except ValueError:
                        pass

                # 保持原始压缩方式；resources.arsc / .so 强制 STORED
                if info.filename == 'resources.arsc' or info.filename.endswith('.so'):
                    new_info = zipfile.ZipInfo(filename=info.filename, date_time=info.date_time)
                    new_info.compress_type = zipfile.ZIP_STORED
                    data = src.read(info.filename)
                    dst.writestr(new_info, data)
                else:
                    new_info = zipfile.ZipInfo(filename=info.filename, date_time=info.date_time)
                    new_info.compress_type = info.compress_type
                    data = src.read(info.filename)
                    dst.writestr(new_info, data)

            # 添加授权桥 DEX
            next_index = max(dex_indexes) + 1 if dex_indexes else 1
            license_name = 'classes.dex' if next_index == 1 else 'classes{}.dex'.format(next_index)
            if license_name in [i.filename for i in src.infolist()]:
                raise RuntimeError('DEX entry collision: ' + license_name)
            with open(license_dex, 'rb') as f:
                license_data = f.read()
            license_info = zipfile.ZipInfo(filename=license_name, date_time=(1980, 1, 1, 0, 0, 0))
            license_info.compress_type = zipfile.ZIP_STORED
            dst.writestr(license_info, license_data)

if __name__ == '__main__':
    if len(sys.argv) != 4:
        print('Usage: repack-with-license.py <source.apk> <license.dex> <output.apk>')
        sys.exit(1)
    repack(sys.argv[1], sys.argv[2], sys.argv[3])

