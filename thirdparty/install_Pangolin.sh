unzip Pangolin-0.9.3.zip 

cd Pangolin-0.9.3

# 1️⃣ 用系统标准路径重新配置（非常重要）
cmake -B build 

# 2️⃣ 编译
cmake --build build -j$(nproc)

# 3️⃣ 安装到系统（关键一步 ✅✅✅）
sudo cmake --install build

# 4️⃣ 刷新动态库缓存
sudo ldconfig

cd ..
rm -rf Pangolin-0.9.3

