.class public final Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->i:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$kvoBinder$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$kvoBinder$2;-><init>(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->a:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$normalWaveView$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$normalWaveView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->c:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$themeWaveView$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$themeWaveView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->d:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$svgaWaveView$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$svgaWaveView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->f:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$pickMeWaveView$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$pickMeWaveView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->g:Lkotlin/j;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method private final gc(I)Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getPickMeWaveView()Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getSvgaWaveView()Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SvgaSpeakWaveView;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getThemeWaveView()Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getNormalWaveView()Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private final getKvoBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getNormalWaveView()Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView;

    return-object v0
.end method

.method private final getPickMeWaveView()Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;

    return-object v0
.end method

.method private final getSvgaWaveView()Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SvgaSpeakWaveView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SvgaSpeakWaveView;

    return-object v0
.end method

.method private final getThemeWaveView()Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;

    return-object v0
.end method


# virtual methods
.method public final B8()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->b:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;->B8()V

    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->b:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;->Y()V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->b:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;->destroy()V

    :cond_0
    return-void
.end method

.method public final getData()Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->h:Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    return-object v0
.end method

.method public final getWaveView()Lcom/yy/weight/WaveView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getNormalWaveView()Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onWaveStyleChange(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_speak_wave_style"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onWaveStyleChange "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "SeatSpeakWaveContainer"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->gc(I)Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->b:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->b:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v1, "event.source()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;->setData(Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->b:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final p9(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->b:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;->p9(Z)V

    :cond_0
    return-void
.end method

.method public final setData(Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->b:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;->destroy()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
