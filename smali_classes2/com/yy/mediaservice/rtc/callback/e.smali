.class public Lcom/yy/mediaservice/rtc/callback/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/rtc/callback/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioCapture3AData([BIIIZ)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static/range {p0 .. p5}, Lcom/yy/mediaservice/rtc/callback/b$a;->a(Lcom/yy/mediaservice/rtc/callback/b;[BIIIZ)V

    return-void
.end method

.method public onAudioCapturePcmData([BIII)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/mediaservice/rtc/callback/b$a;->b(Lcom/yy/mediaservice/rtc/callback/b;[BIII)V

    return-void
.end method

.method public onAudioCaptureStatusChange(Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "curStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->c(Lcom/yy/mediaservice/rtc/callback/b;Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;)V

    return-void
.end method

.method public onAudioCaptureTimestamp(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->d(Lcom/yy/mediaservice/rtc/callback/b;I)V

    return-void
.end method

.method public onAudioPlayData([BJJLjava/lang/String;J)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static/range {p0 .. p8}, Lcom/yy/mediaservice/rtc/callback/b$a;->e(Lcom/yy/mediaservice/rtc/callback/b;[BJJLjava/lang/String;J)V

    return-void
.end method

.method public onAudioPlaySpectrumData([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->f(Lcom/yy/mediaservice/rtc/callback/b;[B)V

    return-void
.end method

.method public onAudioPlayTimestamp(Ljava/util/Map;)V
    .locals 1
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

    const-string v0, "audioVolumeMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->g(Lcom/yy/mediaservice/rtc/callback/b;Ljava/util/Map;)V

    return-void
.end method

.method public onRecvMediaExtraInfo(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hago/media/MediaEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/mediaservice/rtc/callback/b$a;->h(Lcom/yy/mediaservice/rtc/callback/b;Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V

    return-void
.end method

.method public onRecvUserAppMsgData([BLjava/lang/String;)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/mediaservice/rtc/callback/b$a;->i(Lcom/yy/mediaservice/rtc/callback/b;[BLjava/lang/String;)V

    return-void
.end method

.method public onSpeakingChanged(Ljava/util/Map;)V
    .locals 1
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

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->j(Lcom/yy/mediaservice/rtc/callback/b;Ljava/util/Map;)V

    return-void
.end method
