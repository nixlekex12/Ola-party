.class public final Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->E(ILjava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$c;->a:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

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

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$c;->a:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    invoke-static {p1}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->s(Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;)Lcom/yy/hiyo/home/base/databinding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v0, "binding.mSvgaActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$c;->a:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    invoke-static {v0}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->s(Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;)Lcom/yy/hiyo/home/base/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.mIvActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$c;->a:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    invoke-static {v0}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->s(Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;)Lcom/yy/hiyo/home/base/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.mSvgaActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$c;->a:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    invoke-static {v0}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->s(Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;)Lcom/yy/hiyo/home/base/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setVideoItem(Lcom/opensource/svgaplayer/z;)V

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$c;->a:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    invoke-static {p1}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->s(Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;)Lcom/yy/hiyo/home/base/databinding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/home/base/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_2
    :goto_1
    return-void
.end method
