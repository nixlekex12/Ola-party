.class public final Lcom/hiyo/hgimage/glide/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/graphics/Bitmap;Ljava/lang/String;)I
    .locals 8
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->g()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object v2

    invoke-static {p0}, Lcom/bumptech/glide/util/m;->k(Landroid/graphics/Bitmap;)I

    move-result p0

    const/high16 v0, 0x300000

    if-le p0, v0, :cond_2

    if-eqz v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bitmap is over 3M, please check! url:"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "ImageLoader"

    invoke-static/range {v2 .. v7}, Lcom/hiyo/hgimage/glide/j$a;->a(Lcom/hiyo/hgimage/glide/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/high16 v0, 0x200000

    if-le p0, v0, :cond_3

    if-eqz v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bitmap is over 2M, please check! url:"

    goto :goto_0

    :cond_3
    const/high16 v0, 0x100000

    if-le p0, v0, :cond_4

    if-eqz v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bitmap is over 1M, please check! url:"

    goto :goto_0

    :cond_4
    :goto_1
    return p0

    :cond_5
    :goto_2
    return v0
.end method
