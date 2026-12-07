.class public Lcom/yy/hiyo/game/framework/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/g$a;
    }
.end annotation


# static fields
.field public static d:Lcom/yy/hiyo/game/framework/e;


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/game/framework/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yy/hiyo/game/service/bean/j;",
            "Lcom/yy/hiyo/game/framework/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/game/framework/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/e;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/game/framework/g;->d:Lcom/yy/hiyo/game/framework/e;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/game/framework/g$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/g;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/g;->b:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/g;->c:Lcom/yy/hiyo/game/framework/g$a;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/game/framework/a;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/g;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/g;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/g;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/framework/a;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(ILcom/yy/framework/core/m;)Lcom/yy/hiyo/game/framework/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/g;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/g;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/framework/g;->d:Lcom/yy/hiyo/game/framework/e;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/e;->a(ILcom/yy/framework/core/m;)Lcom/yy/hiyo/game/framework/a;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/g;->c:Lcom/yy/hiyo/game/framework/g$a;

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/g$a;->a()Lcom/yy/hiyo/game/service/protocol/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/framework/a;->IO(Lcom/yy/hiyo/game/service/protocol/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/g;->c:Lcom/yy/hiyo/game/framework/g$a;

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/g$a;->c()Lcom/yy/hiyo/game/service/protocol/d;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/framework/a;->JO(Lcom/yy/hiyo/game/service/protocol/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/g;->c:Lcom/yy/hiyo/game/framework/g$a;

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/g$a;->b()Lcom/yy/hiyo/game/service/protocol/g;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/framework/a;->KO(Lcom/yy/hiyo/game/service/protocol/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/g;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/g;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public declared-synchronized c()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/game/framework/a;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/g;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/g;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/g;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/framework/a;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d(Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/framework/core/m;)Lcom/yy/hiyo/game/framework/a;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/game/framework/g;->d:Lcom/yy/hiyo/game/framework/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/game/framework/e;->b(ILcom/yy/framework/core/m;)Lcom/yy/hiyo/game/framework/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/g;->c:Lcom/yy/hiyo/game/framework/g$a;

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/g$a;->a()Lcom/yy/hiyo/game/service/protocol/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/a;->IO(Lcom/yy/hiyo/game/service/protocol/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/g;->c:Lcom/yy/hiyo/game/framework/g$a;

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/g$a;->c()Lcom/yy/hiyo/game/service/protocol/d;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/a;->JO(Lcom/yy/hiyo/game/service/protocol/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/g;->c:Lcom/yy/hiyo/game/framework/g$a;

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/g$a;->b()Lcom/yy/hiyo/game/service/protocol/g;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/a;->KO(Lcom/yy/hiyo/game/service/protocol/g;)V

    return-object p2

    :cond_0
    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p2, Ljava/lang/RuntimeException;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "no match game controller with game gameinfo:%s"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public e(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/g;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
