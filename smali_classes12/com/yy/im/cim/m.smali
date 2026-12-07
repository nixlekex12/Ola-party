.class public Lcom/yy/im/cim/m;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/j;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/m;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/yy/im/cim/CIMProxy$z;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/im/cim/k;

    invoke-direct {p1, p0}, Lcom/yy/im/cim/k;-><init>(Lcom/yy/im/cim/m;)V

    invoke-static {p1}, Lcom/yy/hiyo/mvp/base/a;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private AO()J
    .locals 2

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_0

    const-wide/32 v0, 0x544b2026

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x49b54c6e

    return-wide v0
.end method

.method private BO(Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    iget-boolean p3, p0, Lcom/yy/im/cim/m;->a:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 p4, 0x1

    aput-object p3, p2, p4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 p4, 0x2

    aput-object p3, p2, p4

    const-string p3, "CIMServer"

    const-string p4, "handleSocketChanged status: %s, inited: %b, uid: %d"

    invoke-static {p3, p4, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/joyy/hagorpc/WsStatus;->CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;

    if-ne p1, p2, :cond_1

    iget-boolean p1, p0, Lcom/yy/im/cim/m;->a:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/im/cim/CIMModule;->INSTANCE:Lcom/yy/im/cim/CIMModule;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMModule;->socketConnected()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long v0, p1, p3

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/im/cim/m;->mx()Z

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/joyy/hagorpc/WsStatus;->CONNECTING:Lcom/joyy/hagorpc/WsStatus;

    if-ne p1, p2, :cond_2

    iget-boolean p1, p0, Lcom/yy/im/cim/m;->a:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yy/im/cim/CIMModule;->INSTANCE:Lcom/yy/im/cim/CIMModule;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMModule;->socketConnecting()V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/yy/im/cim/m;->a:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yy/im/cim/CIMModule;->INSTANCE:Lcom/yy/im/cim/CIMModule;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMModule;->socketDisconnected()V

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic CO()Lkotlin/Unit;
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/im/cim/l;

    invoke-direct {v1, p0}, Lcom/yy/im/cim/l;-><init>(Lcom/yy/im/cim/m;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->e(Lcom/yy/hiyo/proto/callback/h;)V

    sget-boolean v0, Lcom/yy/base/g;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CIMServer"

    const-string v2, "try init cim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/im/cim/m;->mx()Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->j:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private DO(Lcom/yy/appbase/service/j$a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/im/cim/m;->EO(Lcom/yy/appbase/service/j$a;I)V

    return-void
.end method

.method private EO(Lcom/yy/appbase/service/j$a;I)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/im/cim/m;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/cim/m;->c:Z

    sget-object v0, Lcom/yy/im/cim/CIMModule;->INSTANCE:Lcom/yy/im/cim/CIMModule;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/im/cim/m$b;

    invoke-direct {v3, p0, p1, p2}, Lcom/yy/im/cim/m$b;-><init>(Lcom/yy/im/cim/m;Lcom/yy/appbase/service/j$a;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/im/cim/CIMModule;->open(JLcom/yy/im/cim/CIMModule$e;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/im/cim/m;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/im/cim/m;->BO(Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/im/cim/m;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/cim/m;->CO()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/im/cim/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/cim/m;->b:Z

    return p1
.end method

.method static synthetic wO(Lcom/yy/im/cim/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/cim/m;->c:Z

    return p1
.end method

.method static synthetic xO(Lcom/yy/im/cim/m;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/cim/m;->f:Ljava/util/List;

    return-object p0
.end method

.method static synthetic yO(Lcom/yy/im/cim/m;)Lcom/yy/im/cim/CIMProxy$z;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/cim/m;->g:Lcom/yy/im/cim/CIMProxy$z;

    return-object p0
.end method

.method static synthetic zO(Lcom/yy/im/cim/m;Lcom/yy/appbase/service/j$a;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/cim/m;->EO(Lcom/yy/appbase/service/j$a;I)V

    return-void
.end method


# virtual methods
.method public declared-synchronized PI(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/m;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/yy/im/cim/m;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/m;

    iget-object v2, p0, Lcom/yy/im/cim/m;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/m;

    invoke-virtual {v3}, Lcom/yy/appbase/data/m;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/appbase/data/m;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "CIMServer"

    const-string v1, "addNotifySources!"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/m;

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v0}, Lcom/yy/appbase/data/m;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    const-class v3, Lcom/yy/im/cim/service/d;

    invoke-static {v3}, Lcom/yy/im/cim/CIMProxy;->d(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;

    move-result-object v3

    check-cast v3, Lcom/yy/im/cim/service/d;

    if-eqz v3, :cond_3

    new-instance v4, Lcom/yy/im/cim/CIMProxy$d0;

    new-instance v5, Lcom/yy/im/cim/CIMProxy$d0$c;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "aggregate_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/appbase/data/m;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/appbase/data/m;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v2, v6, v0}, Lcom/yy/im/cim/CIMProxy$d0$c;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/yy/im/cim/CIMProxy$d0;-><init>(Lcom/yy/im/cim/CIMProxy$d0$a;)V

    invoke-interface {v3, v4}, Lcom/yy/im/cim/service/d;->d(Lcom/yy/im/cim/CIMProxy$d0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public Q5()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/yy/im/cim/i;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mEnvironment:Lcom/yy/framework/core/m;

    invoke-direct {v0, v1}, Lcom/yy/im/cim/i;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method public av(Lcom/yy/appbase/service/j$a;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/cim/m;->b:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/appbase/service/j$a;->a()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/im/cim/m;->DO(Lcom/yy/appbase/service/j$a;)V

    :goto_0
    return-void
.end method

.method public cG(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CIMServer"

    const-string v2, "removeRoamingCahtListener!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/im/cim/m;->tK()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/cim/m;->g:Lcom/yy/im/cim/CIMProxy$z;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/cim/m;->g:Lcom/yy/im/cim/CIMProxy$z;

    :cond_1
    const-class v0, Lcom/yy/im/cim/service/f;

    invoke-static {v0}, Lcom/yy/im/cim/CIMProxy;->d(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;

    move-result-object v0

    check-cast v0, Lcom/yy/im/cim/service/f;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/im/cim/CIMProxy$z;

    invoke-interface {v0, p1}, Lcom/yy/im/cim/service/f;->k(Lcom/yy/im/cim/CIMProxy$z;)V

    :cond_2
    return-void
.end method

.method public dN(Ljava/lang/Object;)V
    .locals 4

    const-class v0, Lcom/yy/im/cim/service/f;

    invoke-virtual {p0}, Lcom/yy/im/cim/m;->tK()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CIMServer"

    const-string v3, "addRoamingCahtListener!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, p1, Lcom/yy/hiyo/channel/base/bean/unreadmsg/a;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/im/cim/CIMProxy;->d(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;

    move-result-object v1

    check-cast v1, Lcom/yy/im/cim/service/f;

    move-object v2, p1

    check-cast v2, Lcom/yy/im/cim/CIMProxy$z;

    invoke-interface {v1, v2}, Lcom/yy/im/cim/service/f;->e(Lcom/yy/im/cim/CIMProxy$z;)V

    :cond_0
    invoke-static {v0}, Lcom/yy/im/cim/CIMProxy;->d(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;

    move-result-object v0

    check-cast v0, Lcom/yy/im/cim/service/f;

    check-cast p1, Lcom/yy/im/cim/CIMProxy$z;

    invoke-interface {v0, p1}, Lcom/yy/im/cim/service/f;->e(Lcom/yy/im/cim/CIMProxy$z;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yy/im/cim/CIMProxy$z;

    iput-object p1, p0, Lcom/yy/im/cim/m;->g:Lcom/yy/im/cim/CIMProxy$z;

    :goto_0
    return-void
.end method

.method public declared-synchronized f0()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_1

    iget-boolean v0, p0, Lcom/yy/im/cim/m;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "CIMServer"

    const-string v1, "open"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/im/cim/m;->DO(Lcom/yy/appbase/service/j$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "CIMServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ignore open, opened: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/im/cim/m;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", uid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized mx()Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/im/cim/m;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/cim/m;->a:Z

    sget-object v2, Lcom/yy/im/cim/CIMModule;->INSTANCE:Lcom/yy/im/cim/CIMModule;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/im/cim/m;->AO()J

    move-result-wide v4

    const-string v6, "indonesia/test/hago"

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/yy/im/cim/CIMModule;->init(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/yy/im/cim/m;->d:Z

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/im/cim/CIMModule;->socketConnected()V

    :cond_1
    const-string v2, "CIMServer"

    const-string v3, "initCIM result:%d"

    new-array v4, v0, [Ljava/lang/Object;

    iget-boolean v5, p0, Lcom/yy/im/cim/m;->d:Z

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "Net_"

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "initCIM"

    aput-object v3, v0, v1

    invoke-static {v2, v0}, Lcom/yy/base/logger/perf/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/im/cim/m$a;

    invoke-direct {v0, p0}, Lcom/yy/im/cim/m$a;-><init>(Lcom/yy/im/cim/m;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/yy/im/cim/m;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_3
    :goto_1
    :try_start_1
    const-string v0, "CIMServer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Ignore initCIM, inited: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/im/cim/m;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", uid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/im/cim/m;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized notify(Lcom/yy/framework/core/y;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->s:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v0, v1, :cond_4

    const-wide/16 v0, -0x1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_0
    const-string p1, "CIMServer"

    const-string v5, "on login account change, oldUid:%d newUid:%d, opened:%b, inited:%b"

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v2

    iget-boolean v2, p0, Lcom/yy/im/cim/m;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v6, v3

    const/4 v2, 0x3

    iget-boolean v3, p0, Lcom/yy/im/cim/m;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-static {p1, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long p1, v5, v0

    if-eqz p1, :cond_2

    :cond_1
    iget-boolean p1, p0, Lcom/yy/im/cim/m;->b:Z

    if-eqz p1, :cond_2

    const-string p1, "CIMServer"

    const-string v0, "close"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/im/cim/CIMModule;->INSTANCE:Lcom/yy/im/cim/CIMModule;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMModule;->reset()V

    iput-boolean v4, p0, Lcom/yy/im/cim/m;->b:Z

    iput-boolean v4, p0, Lcom/yy/im/cim/m;->a:Z

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-lez p1, :cond_5

    iget-boolean p1, p0, Lcom/yy/im/cim/m;->a:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/im/cim/m;->mx()Z

    :cond_3
    invoke-virtual {p0}, Lcom/yy/im/cim/m;->f0()V

    goto :goto_0

    :cond_4
    sget p1, Lcom/yy/framework/core/e;->j:I

    if-ne v0, p1, :cond_5

    const-string p1, "CIMServer"

    const-string v0, "start after 3s try init cim inited:%b, uid:%d"

    new-array v1, v3, [Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/yy/im/cim/m;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/im/cim/m;->mx()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized og(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/m;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/im/cim/m;->f:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/im/cim/m;->f:Ljava/util/List;

    :cond_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/yy/im/cim/m;->f:Ljava/util/List;

    if-eq p1, v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance p1, Lcom/yy/im/cim/m$c;

    invoke-direct {p1, p0}, Lcom/yy/im/cim/m$c;-><init>(Lcom/yy/im/cim/m;)V

    invoke-virtual {p0}, Lcom/yy/im/cim/m;->tK()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/yy/im/cim/m;->c:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/im/cim/m;->mx()Z

    new-instance v0, Lcom/yy/im/cim/m$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/cim/m$d;-><init>(Lcom/yy/im/cim/m;Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, Lcom/yy/im/cim/m;->DO(Lcom/yy/appbase/service/j$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public tK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/cim/m;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/im/cim/m;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
