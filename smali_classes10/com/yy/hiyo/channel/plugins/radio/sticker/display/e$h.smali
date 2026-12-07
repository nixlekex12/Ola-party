.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->W3(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$h;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaVideoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$h;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->t3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$h;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->t3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$h;->b:I

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$h;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->t3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v3, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Backward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {v0, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$h;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->t3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v3, Lcom/opensource/svgaplayer/utils/d;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->w()I

    move-result p1

    invoke-direct {v3, v2, p1}, Lcom/opensource/svgaplayer/utils/d;-><init>(II)V

    invoke-virtual {v0, v3, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->C(Lcom/opensource/svgaplayer/utils/d;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$h;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->t3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$h;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->t3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v2, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G(IZ)V

    :goto_0
    return-void
.end method
