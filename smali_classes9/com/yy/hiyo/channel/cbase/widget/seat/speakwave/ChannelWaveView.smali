.class public final Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView;
.super Lcom/yy/weight/WaveView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;


# instance fields
.field private final t:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/j;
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

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/weight/WaveView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView;->t:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;

    new-instance p1, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView$kvoBinder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView$kvoBinder$2;-><init>(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView;->u:Lkotlin/j;

    return-void
.end method

.method private final getKvoBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method


# virtual methods
.method public B8()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/weight/WaveView;->o()V

    return-void
.end method

.method public Y()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/weight/WaveView;->q()V

    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/weight/WaveView;->q()V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView;->t:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public p9(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/weight/WaveView;->p()V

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

    return-void
.end method
