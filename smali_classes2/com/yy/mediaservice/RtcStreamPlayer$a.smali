.class public final Lcom/yy/mediaservice/RtcStreamPlayer$a;
.super Lcom/yy/mediaservice/rtc/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/RtcStreamPlayer;-><init>(Lcom/yy/mediaservice/room/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mediaservice/RtcStreamPlayer;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/RtcStreamPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtc/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public J(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/ThunderRtcVideoTransParam;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public R0(Ljava/lang/String;Lcom/yy/hiyo/voice/base/bean/e;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stats"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/yy/voice/debug/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/voice/debug/a;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->UID:Lcom/yy/voice/debug/MediaDebugInfoKey;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/voice/debug/MediaDebugInfoKey;->RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/bean/e;->j()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x58

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/bean/e;->e()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/voice/debug/MediaDebugInfoKey;->DECODE_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/bean/e;->b()I

    move-result v4

    const-string v5, "\u672a\u77e5"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_3

    move-object v4, v5

    goto :goto_2

    :cond_3
    const-string v4, "\u8f6f\u89e3"

    goto :goto_2

    :cond_4
    const-string v4, "\u786c\u89e3"

    :goto_2
    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/voice/debug/MediaDebugInfoKey;->CODEC_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/bean/e;->a()I

    move-result v4

    if-eq v4, v7, :cond_7

    if-eq v4, v6, :cond_6

    const/4 v6, 0x3

    if-eq v4, v6, :cond_5

    goto :goto_3

    :cond_5
    const-string v5, "H265"

    goto :goto_3

    :cond_6
    const-string v5, "H264"

    goto :goto_3

    :cond_7
    const-string v5, "VP8"

    :goto_3
    invoke-virtual {v3, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/voice/debug/MediaDebugInfoKey;->DECODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/bean/e;->g()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/voice/debug/MediaDebugInfoKey;->FRAME_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/bean/e;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/voice/debug/MediaDebugInfoKey;->STREAM_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string p2, "\u6e90\u6d41"

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "rtc"

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/yy/voice/debug/a;->br(JLjava/lang/String;Ljava/util/HashMap;)V

    :cond_8
    return-void
.end method

.method public onRemoteVideoPlay(Ljava/lang/String;III)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/mediaservice/rtc/callback/f;->onRemoteVideoPlay(Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-static {v0}, Lcom/yy/mediaservice/RtcStreamPlayer;->A(Lcom/yy/mediaservice/RtcStreamPlayer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRemoteVideoPlay cur:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {v2}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", uid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", w:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", h:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", el:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-static {p4}, Lcom/yy/mediaservice/RtcStreamPlayer;->x(Lcom/yy/mediaservice/RtcStreamPlayer;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-lez p4, :cond_1

    iget-object p4, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v4, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-static {v4}, Lcom/yy/mediaservice/RtcStreamPlayer;->x(Lcom/yy/mediaservice/RtcStreamPlayer;)J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {p4, v0, v1}, Lcom/yy/mediaservice/RtcStreamPlayer;->C(Lcom/yy/mediaservice/RtcStreamPlayer;J)V

    iget-object p4, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-static {p4, v2, v3}, Lcom/yy/mediaservice/RtcStreamPlayer;->D(Lcom/yy/mediaservice/RtcStreamPlayer;J)V

    :cond_1
    iget-object p4, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    sget-object v0, Lcom/yy/mediaservice/PlayerStatus;->PLAYED:Lcom/yy/mediaservice/PlayerStatus;

    invoke-virtual {p4, v0}, Lcom/yy/mediaservice/e;->r(Lcom/yy/mediaservice/PlayerStatus;)V

    iget-object p4, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {p4, p2}, Lcom/yy/mediaservice/e;->t(I)V

    iget-object p4, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {p4, p3}, Lcom/yy/mediaservice/e;->n(I)V

    iget-object p4, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    sget-object v0, Lcom/yy/mediaservice/PlaybackStatus;->PLAYING:Lcom/yy/mediaservice/PlaybackStatus;

    invoke-virtual {p4, v0}, Lcom/yy/mediaservice/e;->q(Lcom/yy/mediaservice/PlaybackStatus;)V

    iget-object p4, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {p4}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p4

    if-eqz p4, :cond_4

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->h()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/b0;

    invoke-interface {v2, p4, p2, p3}, Lcom/yy/mediaservice/b0;->J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->h()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/mediaservice/b0;

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->i()Lcom/yy/mediaservice/PlaybackStatus;

    move-result-object v1

    invoke-interface {p3, p4, v1}, Lcom/yy/mediaservice/b0;->Ie(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    if-eqz p2, :cond_4

    const-class p2, Lcom/yy/voice/debug/a;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/voice/debug/a;

    if-eqz p2, :cond_4

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p3

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "rtc"

    invoke-interface {p2, p3, p4, v0, p1}, Lcom/yy/voice/debug/a;->g3(JLjava/lang/String;Ljava/util/HashMap;)V

    :cond_4
    return-void
.end method

.method public onRemoteVideoStopped(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/mediaservice/rtc/callback/f;->onRemoteVideoStopped(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    sget-object p2, Lcom/yy/mediaservice/PlaybackStatus;->END:Lcom/yy/mediaservice/PlaybackStatus;

    invoke-virtual {p1, p2}, Lcom/yy/mediaservice/e;->q(Lcom/yy/mediaservice/PlaybackStatus;)V

    iget-object p1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {p1}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {p2}, Lcom/yy/mediaservice/e;->h()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/b0;

    invoke-virtual {p2}, Lcom/yy/mediaservice/e;->i()Lcom/yy/mediaservice/PlaybackStatus;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lcom/yy/mediaservice/b0;->Ie(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onVideoSizeChanged(Ljava/lang/String;III)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/mediaservice/rtc/callback/f;->onVideoSizeChanged(Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-static {v0}, Lcom/yy/mediaservice/RtcStreamPlayer;->A(Lcom/yy/mediaservice/RtcStreamPlayer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVideoSizeChanged cur:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {v2}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", uid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", w:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", h:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", r:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    invoke-static {v0, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {p1, p2}, Lcom/yy/mediaservice/e;->t(I)V

    iget-object p1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {p1, p3}, Lcom/yy/mediaservice/e;->n(I)V

    iget-object p1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {p1}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p4, p0, Lcom/yy/mediaservice/RtcStreamPlayer$a;->a:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {p4}, Lcom/yy/mediaservice/e;->h()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/b0;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaservice/b0;->W2(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    goto :goto_1

    :cond_1
    return-void
.end method
