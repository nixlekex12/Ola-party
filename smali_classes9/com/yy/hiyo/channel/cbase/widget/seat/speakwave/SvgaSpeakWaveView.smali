.class public final Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SvgaSpeakWaveView;
.super Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;
.implements Lcom/opensource/svgaplayer/e;


# instance fields
.field private final H:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waveCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SvgaSpeakWaveView;->H:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;

    new-instance p1, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SvgaSpeakWaveView$kvoBinder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SvgaSpeakWaveView$kvoBinder$2;-><init>(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SvgaSpeakWaveView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SvgaSpeakWaveView;->I:Lkotlin/j;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/high16 p2, 0x3fc00000    # 1.5f

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    invoke-virtual {p0, p0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final getKvoBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SvgaSpeakWaveView;->I:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method


# virtual methods
.method public B8()V
    .locals 1

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    return-void
.end method

.method public Y()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method

.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method

.method public final getWaveCallback()Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SvgaSpeakWaveView;->H:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;

    return-object v0
.end method

.method public onFinished()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public final onSvgaChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_speak_svga_url"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/svga/i;->k(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public p9(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setData(Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SvgaSpeakWaveView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SvgaSpeakWaveView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
