#私有库# 
本程序为内部私有库。主要使用satis对私的库进行配置

##新增私库##
只需要在satis.json中添加,repositories的值和require的值即可
然后提交，会自动触发更新程序
```
{
    "repositories":[
        {"type": "vcs", "url": ""},
    ],
    
    "require": {
    }
}
```
