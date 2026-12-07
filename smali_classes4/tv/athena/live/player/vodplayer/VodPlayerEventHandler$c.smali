.class public final Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/OnPlayerAVExtraInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;


# direct methods
.method constructor <init>(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$c;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDSEMixAudioExtraInfoV1(Lcom/yy/transvod/player/VodPlayer;ILjava/util/ArrayList;)V
    .locals 4
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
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
            "Lcom/yy/transvod/player/VodPlayer;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/MixAudioExtraInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$c;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    monitor-enter p1

    :try_start_0
    const-string v0, "VodPlayerEventHandler"

    const-string v1, "onDSEMixAudioExtraInfo ---------"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/common/MixAudioExtraInfo;

    new-instance v2, Ltv/athena/live/player/bean/f;

    iget-object v3, v1, Lcom/yy/transvod/player/common/MixAudioExtraInfo;->uid:Ljava/lang/String;

    iget v1, v1, Lcom/yy/transvod/player/common/MixAudioExtraInfo;->volume:I

    invoke-direct {v2, v3, v1}, Ltv/athena/live/player/bean/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p3, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$c;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p3}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->b(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ltv/athena/live/player/a;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object v1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$c;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {v1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->d(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ltv/athena/live/player/vodplayer/e;

    move-result-object v1

    invoke-virtual {p3, v1, v0, p2}, Ltv/athena/live/player/a;->d(Ltv/athena/live/player/c;Ljava/util/ArrayList;I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    :try_start_1
    const-string p3, "VodPlayerEventHandler"

    const-string v0, "onDSEMixAudioExtraInfo"

    invoke-static {p3, v0, p2}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1

    throw p2
.end method

.method public onSEIAudioOriginalData(Lcom/yy/transvod/player/VodPlayer;[BI)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p3, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$c;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p3, p1, p2}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->h(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;Lcom/yy/transvod/player/VodPlayer;[B)V

    return-void
.end method

.method public onSEIMixVideoExtraInfoV1(Lcom/yy/transvod/player/VodPlayer;Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/transvod/player/VodPlayer;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/MixVideoExtraInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onSEIVideoExtraInfoV1(Lcom/yy/transvod/player/VodPlayer;Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/transvod/player/VodPlayer;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/VideoExtraInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onSEIVideoOriginalData(Lcom/yy/transvod/player/VodPlayer;[BI)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p3, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$c;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p3, p1, p2}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->h(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;Lcom/yy/transvod/player/VodPlayer;[B)V

    return-void
.end method
