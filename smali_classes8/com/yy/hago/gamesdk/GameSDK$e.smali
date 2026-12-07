.class public final Lcom/yy/hago/gamesdk/GameSDK$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/gamesdk/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/GameSDK;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/gamesdk/GameSDK;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/GameSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK$e;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK$e;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {p1}, Lcom/yy/hago/gamesdk/GameSDK;->f(Lcom/yy/hago/gamesdk/GameSDK;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK$e;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {v0}, Lcom/yy/hago/gamesdk/GameSDK;->i(Lcom/yy/hago/gamesdk/GameSDK;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK$e;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {v0}, Lcom/yy/hago/gamesdk/GameSDK;->i(Lcom/yy/hago/gamesdk/GameSDK;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
