.class public Lcom/yy/game/main/filter/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/main/filter/b$b;,
        Lcom/yy/game/main/filter/b$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;",
            ">;>;"
        }
    .end annotation
.end field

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

.field private c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/main/filter/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/main/filter/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/main/filter/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private b(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;",
            ">;>;",
            "Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Lcom/yy/hiyo/game/framework/utils/e;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/game/main/filter/b;->h(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    :cond_0
    return-void
.end method

.method private d(I)Z
    .locals 0

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private e(I)Z
    .locals 0

    and-int/lit8 p1, p1, 0x8

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private f(I)Z
    .locals 0

    and-int/lit8 p1, p1, 0x10

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static h(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/yy/game/main/filter/b$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yy/game/main/filter/b$b;-><init>(Lcom/yy/game/main/filter/b$a;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public a(ILcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/game/main/filter/b;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/filter/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, v0, p2}, Lcom/yy/game/main/filter/b;->b(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/game/main/filter/b;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/main/filter/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, v0, p2}, Lcom/yy/game/main/filter/b;->b(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/game/main/filter/b;->f(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/main/filter/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, p1, p2}, Lcom/yy/game/main/filter/b;->b(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V

    :cond_2
    return-void
.end method

.method public c(ILcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/game/main/filter/b;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/yy/game/main/filter/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/game/main/filter/b;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/yy/game/main/filter/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/game/main/filter/b;->f(I)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/yy/game/main/filter/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_3

    return v0

    :cond_3
    new-instance v1, Lcom/yy/game/main/filter/b$c;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/game/main/filter/b$c;-><init>(Lcom/yy/game/main/filter/b;Lcom/yy/hiyo/game/base/FilterRunnable;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;

    if-eqz v2, :cond_4

    invoke-virtual {v1, p2}, Lcom/yy/game/main/filter/b$c;->a(Ljava/lang/ref/WeakReference;)V

    invoke-interface {v2, v1}, Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;->filter(Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x1

    return p1

    :cond_6
    return v0
.end method

.method public g(ILcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/game/main/filter/b;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/filter/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, p2}, Lcom/yy/hiyo/game/framework/utils/e;->c(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/game/main/filter/b;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/main/filter/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, p2}, Lcom/yy/hiyo/game/framework/utils/e;->c(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/game/main/filter/b;->f(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/main/filter/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1, p2}, Lcom/yy/hiyo/game/framework/utils/e;->c(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
