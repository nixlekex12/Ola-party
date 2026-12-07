.class public Lcom/yy/hiyo/gamelist/home/ui/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I

.field private static b:I


# direct methods
.method public static a()I
    .locals 2

    sget v0, Lcom/yy/hiyo/gamelist/home/ui/k;->b:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result v0

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, Lcom/yy/hiyo/gamelist/home/ui/k;->b:I

    :cond_0
    sget v0, Lcom/yy/hiyo/gamelist/home/ui/k;->b:I

    return v0
.end method

.method public static b()I
    .locals 1

    const v0, 0x7f06018a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    return v0
.end method

.method public static c()I
    .locals 1

    const v0, 0x7f070198

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    return v0
.end method

.method public static d()I
    .locals 2

    sget v0, Lcom/yy/hiyo/gamelist/home/ui/k;->a:I

    if-gtz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/yy/hiyo/gamelist/home/ui/k;->a:I

    :cond_0
    sget v0, Lcom/yy/hiyo/gamelist/home/ui/k;->a:I

    return v0
.end method
