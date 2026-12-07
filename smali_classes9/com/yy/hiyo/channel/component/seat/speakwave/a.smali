.class public final synthetic Lcom/yy/hiyo/channel/component/seat/speakwave/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/a;->a:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/a;->a:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->Nh(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;)V

    return-void
.end method
