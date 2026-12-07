.class Lcom/yy/game/main/filter/b$c;
.super Lcom/yy/hiyo/game/base/FilterRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/main/filter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field a:Lcom/yy/hiyo/game/base/FilterRunnable;

.field private b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/game/main/filter/b;


# direct methods
.method public constructor <init>(Lcom/yy/game/main/filter/b;Lcom/yy/hiyo/game/base/FilterRunnable;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/FilterRunnable;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/main/filter/b$c;->c:Lcom/yy/game/main/filter/b;

    iget-object p1, p2, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, p2, Lcom/yy/hiyo/game/base/FilterRunnable;->gameContext:Lcom/yy/hiyo/game/service/bean/a;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/base/FilterRunnable;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/a;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/filter/b$c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p2, p0, Lcom/yy/game/main/filter/b$c;->a:Lcom/yy/hiyo/game/base/FilterRunnable;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method a(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/filter/b$c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public run()V
    .locals 4

    new-instance v0, Lcom/yy/game/main/filter/b$c;

    iget-object v1, p0, Lcom/yy/game/main/filter/b$c;->c:Lcom/yy/game/main/filter/b;

    iget-object v2, p0, Lcom/yy/game/main/filter/b$c;->a:Lcom/yy/hiyo/game/base/FilterRunnable;

    iget-object v3, p0, Lcom/yy/game/main/filter/b$c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/main/filter/b$c;-><init>(Lcom/yy/game/main/filter/b;Lcom/yy/hiyo/game/base/FilterRunnable;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    iget-object v1, p0, Lcom/yy/game/main/filter/b$c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Lcom/yy/game/main/filter/b$c;->a(Ljava/lang/ref/WeakReference;)V

    invoke-interface {v3, v0}, Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;->filter(Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/game/main/filter/b$c;->a:Lcom/yy/hiyo/game/base/FilterRunnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
