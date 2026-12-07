.class final Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$normalWaveView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$normalWaveView$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$normalWaveView$2;->this$0:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$normalWaveView$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$normalWaveView$2;->this$0:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer$normalWaveView$2;->invoke()Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/ChannelWaveView;

    move-result-object v0

    return-object v0
.end method
