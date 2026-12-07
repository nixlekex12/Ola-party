.class public final Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/rtc/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->d(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->f(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->e(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->oi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Ni(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Z)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Media Audio PlayTimestamp  Receive"

    invoke-interface {p0, v0, p1}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->ki(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Mi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Z)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Media Audio PlaySpectrumData Receive"

    invoke-interface {p0, v0, p1}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->oi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Ni(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Z)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Media Audio PlayTimestamp Receive"

    invoke-interface {p0, v0, p1}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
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
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->c(Lcom/yy/mediaservice/rtc/callback/b;Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;)V

    return-void
.end method

.method public onAudioCaptureTimestamp(I)V
    .locals 2

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->d(Lcom/yy/mediaservice/rtc/callback/b;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->b:Lcom/yy/hiyo/channel/base/service/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/media/k;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/channel/service/media/k;-><init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->hi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Hi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Media Audio PlayData Receive"

    invoke-interface {p1, p3, p2}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAudioPlaySpectrumData([B)V
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->f(Lcom/yy/mediaservice/rtc/callback/b;[B)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->b:Lcom/yy/hiyo/channel/base/service/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/media/j;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/channel/service/media/j;-><init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAudioPlayTimestamp(Ljava/util/Map;)V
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

    const-string v0, "audioVolumeMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->g(Lcom/yy/mediaservice/rtc/callback/b;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->b:Lcom/yy/hiyo/channel/base/service/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/media/i;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/channel/service/media/i;-><init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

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
    .locals 7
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

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/jc;->b:Lcom/yy/appbase/unifyconfig/config/jc$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/jc$a;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-direct {v0, v3, p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1;-><init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Ljava/util/Map;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Fi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v5}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Fi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->si(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Lcom/yy/hiyo/channel/base/bean/MediaData;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v3}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Fi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/bean/MediaData;->setSpeakList(Ljava/util/HashMap;)V

    :goto_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const-class v4, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "channel.channelId"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v0, v4, v1, v5, v3}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/yy/mediaservice/rtc/api/b;->R(I)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->ui(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, p1, :cond_7

    const/4 v4, 0x1

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    iget-object v5, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v5}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->ui(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    invoke-virtual {v5, v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_c

    if-ne p1, v2, :cond_8

    const/4 p1, 0x1

    goto :goto_7

    :cond_8
    const/4 p1, 0x0

    :goto_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    :cond_9
    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    invoke-static {v0, p1, v1, v3}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Ui(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;ZZLjava/lang/String;)V

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/base/env/l;->r0(Ljava/lang/String;I)V

    goto :goto_8

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/base/env/l;->s0(Ljava/lang/String;I)V

    :cond_c
    :goto_8
    return-void
.end method
