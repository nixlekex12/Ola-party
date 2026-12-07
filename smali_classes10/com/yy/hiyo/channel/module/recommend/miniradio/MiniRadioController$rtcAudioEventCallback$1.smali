.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1;
.super Lcom/yy/mediaservice/rtc/callback/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtc/callback/e;-><init>()V

    return-void
.end method


# virtual methods
.method public onSpeakingChanged(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "speakList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/mediaservice/rtc/callback/e;->onSpeakingChanged(Ljava/util/Map;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1$onSpeakingChanged$1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1$onSpeakingChanged$1;-><init>(Ljava/util/Map;Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
