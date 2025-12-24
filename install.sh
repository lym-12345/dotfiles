#!/bin/bash
# 链接bash自定义配置
ln -sf ~/dotfiles/.bashrc_custom ~/.bashrc_custom
# 让bash加载该配置
echo "source ~/.bashrc_custom" >> ~/.bashrc
echo "配置安装完成！"
