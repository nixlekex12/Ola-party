.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$c;
.super Lcom/yy/mediaservice/rtc/callback/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtc/callback/e;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioCaptureStatusChange(Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "curStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/mediaservice/rtc/callback/e;->onAudioCaptureStatusChange(Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->g(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;

    move-result-object v0

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->p()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;->AUDIO_SPEAKING:Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;

    if-eq p1, v0, :cond_2

    :cond_0
    sget-object v0, Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;->AUDIO_SPEAKING:Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->h(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)Lcom/yy/appbase/media/GameMediaExtInfo;

    move-result-object v0

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const/4 v2, 0x0

    const v3, 0x7fffffff

    invoke-virtual {v1, v2, v3}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/media/GameMediaExtInfo;->setRand(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->k(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;)V

    :cond_2
    return-void
.end method

.method public onRecvUserAppMsgData([BLjava/lang/String;)V
    .locals 8
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/mediaservice/rtc/callback/e;->onRecvUserAppMsgData([BLjava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "UTF_8"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v0, 0x0

    const-string v2, "virtual"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    array-length v1, p1

    invoke-virtual {v0, p1, v3, v1}, Lokio/ByteString$Companion;->of([BII)Lokio/ByteString;

    move-result-object p1

    const-string v0, "utf-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "forName(\"utf-8\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;

    :try_start_0
    const-class v1, Lcom/yy/appbase/media/a;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "parseJsonTye(json, AppMsgData::class.java)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/media/a;

    invoke-virtual {p1}, Lcom/yy/appbase/media/a;->b()I

    move-result v1

    if-ne v1, v4, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/media/a;->a()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/media/GameMediaExtInfo;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "parseJsonTye(payloadJson\u2026MediaExtInfo::class.java)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/media/GameMediaExtInfo;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->i(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->o()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;->n7()Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object v4, Lcom/yy/appbase/media/MediaExtInfo;->Companion:Lcom/yy/appbase/media/MediaExtInfo$a;

    invoke-virtual {v4, v1, v2, p1}, Lcom/yy/appbase/media/MediaExtInfo$a;->a(JLcom/yy/appbase/media/GameMediaExtInfo;)Lcom/yy/appbase/media/MediaExtInfo;

    move-result-object v4

    invoke-interface {p2, v4}, Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;->onMediaExtInfoChange(Lcom/yy/appbase/media/MediaExtInfo;)V

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->e(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/yy/appbase/media/GameMediaExtInfo;->bgm()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->i(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->j(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V

    :cond_4
    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->f(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->f(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x2710

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method
