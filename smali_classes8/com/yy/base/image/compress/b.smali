.class Lcom/yy/base/image/compress/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a()I
    .locals 2

    const-string v0, "compress_quality"

    const/16 v1, 0x50

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method static b()I
    .locals 2

    const-string v0, "luban_compress_ignoreby_size"

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    return v1
.end method

.method static c()[Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;
    .locals 3

    invoke-static {}, Lcom/yy/base/image/compress/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    const/4 v1, 0x0

    sget-object v2, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;->HEIF:Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    aput-object v2, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private static d()Z
    .locals 2

    const-string v0, "heic_local_conver_switch"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
