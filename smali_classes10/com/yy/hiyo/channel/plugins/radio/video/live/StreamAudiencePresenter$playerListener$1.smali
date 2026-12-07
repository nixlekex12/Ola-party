.class public final Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->b(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->d:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->uf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/b0;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaservice/b0;->W2(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public Ie(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/PlaybackStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPlaybackStatusChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "StreamAudiencePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/mediaservice/PlaybackStatus;->END:Lcom/yy/mediaservice/PlaybackStatus;

    if-ne p2, v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->g:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1$onPlaybackStatusChanged$1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-direct {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1$onPlaybackStatusChanged$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPlaySucceed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "StreamAudiencePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/channel/cbase/module/radio/c;->f:I

    invoke-static {v2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Cf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->sf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/w;->a:Lcom/yy/hiyo/channel/plugins/radio/w;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->tf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/w;->c(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Ef(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Z)V

    :cond_0
    return-void
.end method

.method public W2(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSurfaceSizeChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "StreamAudiencePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/y;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/y;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Xd(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hago/media/MediaEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1$onReceiveMediaExtra$1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-direct {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1$onReceiveMediaExtra$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public fe(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/w2;->f()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->uf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/b0;

    invoke-interface {v1, p1}, Lcom/yy/mediaservice/b0;->fe(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->vf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l9(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlayerErrorReason;)V
    .locals 19
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/PlayerErrorReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "stream"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "reason"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onPlayerError "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "StreamAudiencePresenter"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->sf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {v1, v4}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Ef(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Z)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Gf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Z)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Af(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    move-result-object v3

    invoke-virtual {v3, v5, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->a(ZLcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Of()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_5

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->yf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_2

    const-string v3, "streamManager"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_1

    :cond_2
    move-object v6, v3

    :goto_1
    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Of()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Af(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v8

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Af(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->e()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->h(Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v14

    if-eqz v14, :cond_5

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->zf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    move-result-object v6

    const-string v7, "streamPlayer"

    if-nez v6, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v5

    :cond_3
    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->l()V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Sf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->wf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Ljava/lang/Runnable;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->zf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v13, v5

    goto :goto_2

    :cond_4
    move-object v13, v8

    :goto_2
    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s0()Landroid/view/ViewGroup;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->j(Lcom/yy/hiyo/channel/plugins/radio/video/live/z;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Landroid/view/ViewGroup;Lcom/yy/mediaservice/m0;ILjava/lang/Object;)V

    invoke-static {v3, v4}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Gf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Z)V

    :cond_5
    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1$onPlayerError$2;

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-direct {v3, v4, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1$onPlayerError$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlayerErrorReason;)V

    invoke-static {v0, v3}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
