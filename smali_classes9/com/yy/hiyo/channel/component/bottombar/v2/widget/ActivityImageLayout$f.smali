.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Tc(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$f;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$f;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->jc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)Lcom/yy/hiyo/channel/databinding/s1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$f;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->jc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)Lcom/yy/hiyo/channel/databinding/s1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setVideoItem(Lcom/opensource/svgaplayer/z;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$f;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->jc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)Lcom/yy/hiyo/channel/databinding/s1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_1
    return-void
.end method
