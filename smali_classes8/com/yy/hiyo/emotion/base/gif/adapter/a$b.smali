.class public final Lcom/yy/hiyo/emotion/base/gif/adapter/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/emotion/base/gif/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final s(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.yy.base.imageloader.view.RecycleImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getNanoGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getNanoGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->g(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->d(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/emotion/base/gif/adapter/a;->r()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->i(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/emotion/base/gif/adapter/a;->r()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/bumptech/glide/load/resource/bitmap/e;

    const/4 v2, 0x0

    new-instance v3, Lcom/yy/base/imageloader/transform/e;

    invoke-direct {v3}, Lcom/yy/base/imageloader/transform/e;-><init>()V

    aput-object v3, v1, v2

    new-instance v2, Lcom/yy/base/imageloader/transform/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/yy/base/imageloader/transform/c;-><init>(I)V

    aput-object v2, v1, v0

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->C([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method
