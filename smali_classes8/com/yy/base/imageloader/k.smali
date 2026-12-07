.class public final synthetic Lcom/yy/base/imageloader/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0
    .param p3    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-interface {p0, p1}, Lcom/yy/base/imageloader/g$d;->onResourceReady(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0
    .param p3    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {p0, p1, p2, p3}, Lcom/yy/base/imageloader/g$d;->onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
