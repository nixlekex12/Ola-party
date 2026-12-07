.class public final Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;
.super Lcom/yy/mediaservice/w0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    invoke-direct {p0}, Lcom/yy/mediaservice/w0;-><init>()V

    return-void
.end method


# virtual methods
.method public Ie(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V
    .locals 2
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

    invoke-super {p0, p1, p2}, Lcom/yy/mediaservice/w0;->Ie(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object p1, Lcom/yy/mediaservice/PlaybackStatus;->LOADING:Lcom/yy/mediaservice/PlaybackStatus;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->pf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->lf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->kf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->tf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;Z)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/mediaservice/PlaybackStatus;->PLAYING:Lcom/yy/mediaservice/PlaybackStatus;

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->lf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->tf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;Z)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1$onPlaybackStatusChanged$1;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1$onPlaybackStatusChanged$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/mediaservice/w0;->J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->qf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    const-wide/16 p2, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->rf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;J)V

    return-void
.end method

.method public fe(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/mediaservice/w0;->fe(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->sf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;Z)V

    :cond_0
    return-void
.end method

.method public l9(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlayerErrorReason;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/PlayerErrorReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/mediaservice/w0;->l9(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlayerErrorReason;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->lf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->tf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;Z)V

    return-void
.end method
