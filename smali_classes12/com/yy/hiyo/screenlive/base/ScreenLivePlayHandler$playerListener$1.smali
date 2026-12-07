.class public final Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1;->a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ie(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V
    .locals 1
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

    const-string p1, "status"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1;->a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-static {p1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->b(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onVideoStart anchorId:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", h:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", cdn:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ScreenLivePlayHandler"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1$onPlaySucceed$1;

    iget-object v2, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1;->a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-direct {v0, v2, p2, p3}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1$onPlaySucceed$1;-><init>(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;II)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1;->a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    xor-int/2addr p1, v1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->s(Z)V

    return-void
.end method

.method public W2(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onVideoSizeChange w:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenLivePlayHandler"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1$onVideoSizeChanged$1;

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1;->a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-direct {p1, v0, p2, p3}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1$onVideoSizeChanged$1;-><init>(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;II)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Xd(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hago/media/MediaEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    return-void
.end method

.method public l9(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlayerErrorReason;)V
    .locals 2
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

    const-string p1, "reason"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPlayerError reason:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "ScreenLivePlayHandler"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1;->a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-static {p1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->b(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1;->a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-static {p1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->d(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_RTC:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->f(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1;->a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-static {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->e(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)Lcom/yy/mediaservice/w;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/mediaservice/w;->stop()V

    :cond_1
    invoke-static {v0, p2}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->f(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;Z)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->h(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1;->a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-static {p1, v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->g(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    :cond_3
    :goto_1
    return-void
.end method
