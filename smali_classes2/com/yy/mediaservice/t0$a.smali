.class public final Lcom/yy/mediaservice/t0$a;
.super Lcom/yy/mediaservice/rtc/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/t0;-><init>(Lcom/yy/mediaservice/MediaRoom;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mediaservice/t0;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/t0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/t0$a;->a:Lcom/yy/mediaservice/t0;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtc/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public J(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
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

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/yy/mediaservice/t0$a;->a:Lcom/yy/mediaservice/t0;

    if-eqz p2, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;

    sget-object v2, Lcom/yy/voice/mediav1impl/room/a;->a:Lcom/yy/voice/mediav1impl/room/a;

    iget v3, v1, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->rtcVideoTransId:I

    iget v4, v1, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->width:I

    iget v1, v1, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->height:I

    invoke-virtual {v2, p2, v3, v4, v1}, Lcom/yy/voice/mediav1impl/room/a;->b(Ljava/lang/String;III)Lcom/yy/hiyo/voice/base/mediav1/bean/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, v0}, Lcom/yy/mediaservice/t0;->n(Lcom/yy/mediaservice/t0;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public R0(Ljava/lang/String;Lcom/yy/hiyo/voice/base/bean/e;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "stats"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRemoteVideoStopped(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/mediaservice/rtc/callback/f;->onRemoteVideoStopped(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/mediaservice/t0$a;->a:Lcom/yy/mediaservice/t0;

    if-eqz p2, :cond_0

    invoke-static {v0, p1}, Lcom/yy/mediaservice/t0;->o(Lcom/yy/mediaservice/t0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
