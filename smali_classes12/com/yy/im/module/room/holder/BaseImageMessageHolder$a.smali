.class public final Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/BaseImageMessageHolder;->showImage(Landroid/widget/ImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/im/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field final synthetic c:Lcom/yy/im/model/a;

.field final synthetic d:Lcom/yy/im/module/room/holder/BaseImageMessageHolder;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/BaseImageMessageHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p3, p0, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->c:Lcom/yy/im/model/a;

    iput-object p4, p0, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->d:Lcom/yy/im/module/room/holder/BaseImageMessageHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->a:Landroid/widget/ImageView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p3, 0x7f09053f

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->c:Lcom/yy/im/model/a;

    if-ne p3, p2, :cond_2

    iget-object p2, p3, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_2

    iget-object p2, p0, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->d:Lcom/yy/im/module/room/holder/BaseImageMessageHolder;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1, p2, p3}, Lcom/yy/im/module/room/holder/BaseImageMessageHolder;->fitImageViewSize(Landroid/widget/ImageView;II)V

    :cond_0
    iget-object p2, p0, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_1

    const-string p2, "ChatBaseHolder"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    :goto_0
    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->a:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f09053f

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->c:Lcom/yy/im/model/a;

    if-ne v0, p1, :cond_0

    iget-object p1, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081849

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
