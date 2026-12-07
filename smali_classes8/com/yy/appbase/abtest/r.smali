.class public Lcom/yy/appbase/abtest/r;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/abtest/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/abtest/r$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/abtest/ABConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/abtest/ABConfig;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/yy/appbase/abtest/r$b;

.field private f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/abtest/r;->a:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/abtest/r;->b:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/appbase/abtest/r;->c:Z

    new-instance v0, Lcom/yy/appbase/abtest/r$b;

    invoke-direct {v0}, Lcom/yy/appbase/abtest/r$b;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/abtest/r;->d:Lcom/yy/appbase/abtest/r$b;

    new-instance v0, Lcom/yy/appbase/abtest/r$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/abtest/r$a;-><init>(Lcom/yy/appbase/abtest/r;)V

    iput-object v0, p0, Lcom/yy/appbase/abtest/r;->f:Ljava/lang/Runnable;

    sget-object v0, Lcom/yy/appbase/abtest/o;->a:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/yy/appbase/abtest/r;->a:Ljava/util/Map;

    const/4 v5, 0x2

    new-array v5, v5, [Lcom/yy/appbase/abtest/i;

    sget-object v6, Lcom/yy/appbase/abtest/oldab/a;->d:Lcom/yy/appbase/abtest/oldab/a;

    aput-object v6, v5, p1

    sget-object v6, Lcom/yy/appbase/abtest/oldab/a;->f:Lcom/yy/appbase/abtest/oldab/a;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-static {v3, v5}, Lcom/yy/appbase/abtest/ABConfig;->obtain(Ljava/lang/String;[Lcom/yy/appbase/abtest/i;)Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/abtest/r;->d:Lcom/yy/appbase/abtest/r$b;

    iget-object v0, p0, Lcom/yy/appbase/abtest/r;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/abtest/r$b;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/appbase/abtest/r;Lnet/ihago/rec/srv/home/GetGrayRes;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/abtest/r;->vO(Lnet/ihago/rec/srv/home/GetGrayRes;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uO(Lcom/yy/appbase/abtest/r;Lnet/ihago/rec/srv/home/GetGrayRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/abtest/r;->wO(Lnet/ihago/rec/srv/home/GetGrayRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic vO(Lnet/ihago/rec/srv/home/GetGrayRes;)Lkotlin/Unit;
    .locals 8

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetGrayRes;->Configs:Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/rec/srv/home/GrayConfig;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lnet/ihago/rec/srv/home/GrayConfig;->Group:Ljava/lang/String;

    iget-object v4, v2, Lnet/ihago/rec/srv/home/GrayConfig;->Name:Ljava/lang/String;

    const-string v5, "UserAbTestController"

    const-string v6, "requestUserAbTest name:%s, group:%s"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v0

    aput-object v3, v7, v1

    invoke-static {v5, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, Lcom/yy/yylite/commonbase/hiido/i;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/appbase/abtest/r;->a:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lcom/yy/appbase/abtest/r;->a:Ljava/util/Map;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/GrayConfig;->Name:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/abtest/ABConfig;

    if-eqz v2, :cond_2

    invoke-static {v3}, Lcom/yy/appbase/abtest/oldab/a;->a(Ljava/lang/String;)Lcom/yy/appbase/abtest/oldab/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/abtest/ABConfig;->setTest(Lcom/yy/appbase/abtest/i;)V

    :cond_2
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/yy/appbase/abtest/r;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/callback/b;

    iget-object v3, p0, Lcom/yy/appbase/abtest/r;->a:Ljava/util/Map;

    new-array v4, v0, [Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lcom/yy/appbase/abtest/r;->c:Z

    iget-object p1, p0, Lcom/yy/appbase/abtest/r;->d:Lcom/yy/appbase/abtest/r$b;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/r$b;->a()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic wO(Lnet/ihago/rec/srv/home/GetGrayRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "UserAbTestController"

    const-string p3, "requestUserAbTest onError, reason:%s, code:%d"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/appbase/abtest/r;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/callback/b;

    const/4 p3, -0x3

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "retryWhenError!!!"

    invoke-interface {p2, p3, v2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/yy/appbase/abtest/r;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/abtest/r;->d:Lcom/yy/appbase/abtest/r$b;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/r$b;->c()V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public EH()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/appbase/abtest/r;->c:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lnet/ihago/rec/srv/home/GetGrayReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GetGrayReq$Builder;-><init>()V

    sget-object v1, Lcom/yy/appbase/abtest/o;->a:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/home/GetGrayReq$Builder;->Names(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetGrayReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/GetGrayReq$Builder;->build()Lnet/ihago/rec/srv/home/GetGrayReq;

    move-result-object v0

    const-class v1, Lnet/ihago/rec/srv/home/a;

    invoke-static {v1}, Lcom/yy/hiyo/proto/p0;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v1

    check-cast v1, Lnet/ihago/rec/srv/home/a;

    invoke-virtual {v1, v0}, Lnet/ihago/rec/srv/home/a;->e(Lnet/ihago/rec/srv/home/GetGrayReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/abtest/p;

    invoke-direct {v1, p0}, Lcom/yy/appbase/abtest/p;-><init>(Lcom/yy/appbase/abtest/r;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/abtest/q;

    invoke-direct {v1, p0}, Lcom/yy/appbase/abtest/q;-><init>(Lcom/yy/appbase/abtest/r;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public GN(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/abtest/ABConfig;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/abtest/r;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public Ii(Ljava/lang/String;)Lcom/yy/appbase/abtest/ABConfig;
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/abtest/r;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/abtest/ABConfig;

    return-object p1
.end method

.method public X0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/abtest/r;->c:Z

    return v0
.end method

.method public ug(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/abtest/ABConfig;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/abtest/r;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/abtest/r;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public w()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    sget-object v0, Lcom/yy/appbase/abtest/o;->a:[Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->G([Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/abtest/r;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/abtest/r;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/abtest/ABConfig;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/appbase/abtest/ABConfig;->setTest(Lcom/yy/appbase/abtest/i;)V

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/abtest/r;->c:Z

    iget-object v0, p0, Lcom/yy/appbase/abtest/r;->d:Lcom/yy/appbase/abtest/r$b;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/r$b;->b()V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/abtest/r;->EH()V

    :goto_1
    return-void
.end method
