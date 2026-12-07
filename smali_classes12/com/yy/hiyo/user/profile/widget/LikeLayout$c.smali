.class public final Lcom/yy/hiyo/user/profile/widget/LikeLayout$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/widget/LikeLayout;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout$c;->a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout$c;->a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->V(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "playLikeSvgaAnimation Failed"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout$c;->a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->T(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)Lcom/yy/hiyo/user/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/l;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaVideoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout$c;->a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->T(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)Lcom/yy/hiyo/user/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/l;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setVideoItem(Lcom/opensource/svgaplayer/z;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout$c;->a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->T(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)Lcom/yy/hiyo/user/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/l;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_1
    return-void
.end method
