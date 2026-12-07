.class public final Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;
.super Ltv/athena/live/player/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/CdnStreamPlayer;->R(Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mediaservice/CdnStreamPlayer;

.field final synthetic b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/CdnStreamPlayer;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    iput-object p2, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-direct {p0}, Ltv/athena/live/player/a;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ltv/athena/live/player/c;II)V
    .locals 3
    .param p1    # Ltv/athena/live/player/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Ltv/athena/live/player/a;->c(Ltv/athena/live/player/c;II)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamPlayer;->I(Lcom/yy/mediaservice/CdnStreamPlayer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPlayStatus player:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", status:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", reason:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x4

    if-lt p2, p1, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v2, "live/playstatus"

    invoke-static {v2, v0, v1, p3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    const/4 p3, 0x1

    if-eq p2, p3, :cond_6

    const/4 p3, 0x2

    if-eq p2, p3, :cond_5

    const/4 p3, 0x3

    if-eq p2, p3, :cond_4

    if-eq p2, p1, :cond_3

    const/4 p1, 0x6

    if-eq p2, p1, :cond_2

    sget-object p1, Lcom/yy/mediaservice/PlaybackStatus;->UNKNOWN:Lcom/yy/mediaservice/PlaybackStatus;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/yy/mediaservice/PlaybackStatus;->END:Lcom/yy/mediaservice/PlaybackStatus;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/yy/mediaservice/PlaybackStatus;->PLAYING:Lcom/yy/mediaservice/PlaybackStatus;

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/yy/mediaservice/PlaybackStatus;->LOADING:Lcom/yy/mediaservice/PlaybackStatus;

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/yy/mediaservice/PlaybackStatus;->READY:Lcom/yy/mediaservice/PlaybackStatus;

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/yy/mediaservice/PlaybackStatus;->IDLE:Lcom/yy/mediaservice/PlaybackStatus;

    :goto_1
    iget-object p2, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {p2, p1}, Lcom/yy/mediaservice/e;->q(Lcom/yy/mediaservice/PlaybackStatus;)V

    iget-object p2, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {p2}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p3, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {p3}, Lcom/yy/mediaservice/e;->h()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/b0;

    invoke-interface {v0, p2, p1}, Lcom/yy/mediaservice/b0;->Ie(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public e(Ltv/athena/live/player/c;II)V
    .locals 3
    .param p1    # Ltv/athena/live/player/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Ltv/athena/live/player/a;->e(Ltv/athena/live/player/c;II)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamPlayer;->I(Lcom/yy/mediaservice/CdnStreamPlayer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPlayerError what:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", ext:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", player:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/mediaservice/CdnStreamPlayer;->M(Lcom/yy/mediaservice/CdnStreamPlayer;Z)V

    iget-object p1, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-static {p1}, Lcom/yy/mediaservice/CdnStreamPlayer;->F(Lcom/yy/mediaservice/CdnStreamPlayer;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {p1}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {p2}, Lcom/yy/mediaservice/e;->h()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/mediaservice/b0;

    sget-object v0, Lcom/yy/mediaservice/PlayerErrorReason;->UNKNOWN:Lcom/yy/mediaservice/PlayerErrorReason;

    invoke-interface {p3, p1, v0}, Lcom/yy/mediaservice/b0;->l9(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlayerErrorReason;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public g(Ltv/athena/live/player/c;Ljava/lang/String;Ljava/nio/ByteBuffer;I)V
    .locals 4
    .param p1    # Ltv/athena/live/player/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "decode.sendInfo"

    invoke-super {p0, p1, p2, p3, p4}, Ltv/athena/live/player/a;->g(Ltv/athena/live/player/c;Ljava/lang/String;Ljava/nio/ByteBuffer;I)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p3, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    array-length p4, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    xor-int/2addr p4, v2

    if-eqz p4, :cond_3

    :try_start_0
    sget-object p4, Lcom/yy/hago/media/MediaEntitySend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hago/media/MediaEntitySend;

    if-eqz p1, :cond_1

    iget-object p4, p1, Lcom/yy/hago/media/MediaEntitySend;->sendInfo:Ljava/util/List;

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    if-eqz p4, :cond_3

    iget-object p4, p1, Lcom/yy/hago/media/MediaEntitySend;->sendInfo:Ljava/util/List;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    xor-int/2addr p4, v2

    if-eqz p4, :cond_3

    iget-object p1, p1, Lcom/yy/hago/media/MediaEntitySend;->sendInfo:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/hago/media/MediaEntity;

    invoke-virtual {p3}, Lcom/yy/mediaservice/e;->h()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/b0;

    const-string v3, "extra"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p2, p4}, Lcom/yy/mediaservice/b0;->Xd(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {p3}, Lcom/yy/mediaservice/CdnStreamPlayer;->I(Lcom/yy/mediaservice/CdnStreamPlayer;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "onReceiveMediaExtraInfoCallback"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public h(J)V
    .locals 5

    invoke-super {p0, p1, p2}, Ltv/athena/live/player/a;->h(J)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/voice/debug/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/voice/debug/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->DECODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "cdn"

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/yy/voice/debug/a;->br(JLjava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public j(Ltv/athena/live/player/c;III)V
    .locals 8
    .param p1    # Ltv/athena/live/player/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Ltv/athena/live/player/a;->j(Ltv/athena/live/player/c;III)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamPlayer;->H(Lcom/yy/mediaservice/CdnStreamPlayer;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v1, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-static {v1}, Lcom/yy/mediaservice/CdnStreamPlayer;->H(Lcom/yy/mediaservice/CdnStreamPlayer;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v0, v4, v5}, Lcom/yy/mediaservice/CdnStreamPlayer;->K(Lcom/yy/mediaservice/CdnStreamPlayer;J)V

    sget-object v0, Lcom/yy/voice/yyvoicemanager/d;->a:Lcom/yy/voice/yyvoicemanager/d;

    iget-object v1, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {v1}, Lcom/yy/mediaservice/e;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-static {v4}, Lcom/yy/mediaservice/CdnStreamPlayer;->G(Lcom/yy/mediaservice/CdnStreamPlayer;)J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Lcom/yy/voice/yyvoicemanager/d;->c(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-static {v0, v2, v3}, Lcom/yy/mediaservice/CdnStreamPlayer;->L(Lcom/yy/mediaservice/CdnStreamPlayer;J)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/mediaservice/CdnStreamPlayer;->M(Lcom/yy/mediaservice/CdnStreamPlayer;Z)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    sget-object v2, Lcom/yy/mediaservice/PlayerStatus;->PLAYED:Lcom/yy/mediaservice/PlayerStatus;

    invoke-virtual {v0, v2}, Lcom/yy/mediaservice/e;->r(Lcom/yy/mediaservice/PlayerStatus;)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {v0, p2}, Lcom/yy/mediaservice/e;->t(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {v0, p3}, Lcom/yy/mediaservice/e;->n(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamPlayer;->I(Lcom/yy/mediaservice/CdnStreamPlayer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onVideoPlay player:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", w:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", h:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", elapsed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    const/4 p4, 0x1

    invoke-interface {p1, p4}, Ltv/athena/live/player/c;->k(Z)I

    :cond_2
    iget-object p1, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-static {p1}, Lcom/yy/mediaservice/CdnStreamPlayer;->F(Lcom/yy/mediaservice/CdnStreamPlayer;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {p1}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {p4}, Lcom/yy/mediaservice/e;->h()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/b0;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaservice/b0;->J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoPlay$2;

    iget-object p4, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-direct {p1, p4, p2, p3, v0}, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoPlay$2;-><init>(Lcom/yy/hiyo/voice/base/mediav1/bean/c;IILcom/yy/mediaservice/CdnStreamPlayer;)V

    new-instance p2, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$a;

    invoke-direct {p2, p1}, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    :cond_4
    return-void
.end method

.method public k(Ltv/athena/live/player/c;II)V
    .locals 3
    .param p1    # Ltv/athena/live/player/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Ltv/athena/live/player/a;->k(Ltv/athena/live/player/c;II)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {v0, p2}, Lcom/yy/mediaservice/e;->t(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {v0, p3}, Lcom/yy/mediaservice/e;->n(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {v1}, Lcom/yy/mediaservice/e;->h()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/b0;

    invoke-interface {v2, v0, p2, p3}, Lcom/yy/mediaservice/b0;->W2(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamPlayer;->I(Lcom/yy/mediaservice/CdnStreamPlayer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVideoSizeChanged player:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", w:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", h:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoSizeChanged$2;

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-direct {p1, v0, p2, p3}, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoSizeChanged$2;-><init>(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    new-instance p2, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$b;

    invoke-direct {p2, p1}, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    :cond_2
    return-void
.end method
