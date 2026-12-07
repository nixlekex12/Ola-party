.class Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/rtc/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$a;->a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioStateChange(Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;I)V
    .locals 0
    .param p1    # Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object p2, Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;->END:Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$a;->a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->a(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->b(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;I)V

    :cond_0
    return-void
.end method

.method public onVolumeChanged(JJJ)V
    .locals 0

    return-void
.end method
