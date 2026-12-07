.class public final Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field final synthetic b:Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;


# direct methods
.method public constructor <init>(Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "uuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$b;->b:Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "releasePlayerRunnable run before size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$b;->b:Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;

    invoke-static {v1}, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->c(Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AthLiveMediaPlayerFactory"

    invoke-static {v3, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$b;->b:Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;

    invoke-static {v0}, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->b(Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$b;->b:Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;

    invoke-static {v0}, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->c(Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/player/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ltv/athena/live/player/c;->c()V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "releasePlayerRunnable run after size = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$b;->b:Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;

    invoke-static {v4}, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->c(Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
