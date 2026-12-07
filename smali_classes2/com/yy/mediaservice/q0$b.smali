.class public final Lcom/yy/mediaservice/q0$b;
.super Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/q0;-><init>(Lcom/yy/mediaservice/rtccomponent/c;Lcom/yy/mediaservice/q0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mediaservice/q0;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/q0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/q0$b;->a:Lcom/yy/mediaservice/q0;

    invoke-direct {p0}, Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFileStateChange(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;->onAudioFileStateChange(II)V

    iget-object v0, p0, Lcom/yy/mediaservice/q0$b;->a:Lcom/yy/mediaservice/q0;

    invoke-static {v0}, Lcom/yy/mediaservice/q0;->j(Lcom/yy/mediaservice/q0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaservice/q0$b;->a:Lcom/yy/mediaservice/q0;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/rtc/api/a;

    invoke-static {v1, p1}, Lcom/yy/mediaservice/q0;->i(Lcom/yy/mediaservice/q0;I)Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;

    move-result-object v3

    invoke-interface {v2, v3, p2}, Lcom/yy/mediaservice/rtc/api/a;->onAudioStateChange(Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAudioFileVolume(JJJ)V
    .locals 9

    invoke-super/range {p0 .. p6}, Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;->onAudioFileVolume(JJJ)V

    iget-object v0, p0, Lcom/yy/mediaservice/q0$b;->a:Lcom/yy/mediaservice/q0;

    invoke-static {v0}, Lcom/yy/mediaservice/q0;->j(Lcom/yy/mediaservice/q0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/mediaservice/rtc/api/a;

    move-wide v3, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-interface/range {v2 .. v8}, Lcom/yy/mediaservice/rtc/api/a;->onVolumeChanged(JJJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
