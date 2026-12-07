.class public Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/x0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$d;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/base/taskexecutor/j;

.field private b:Lcom/yy/hiyo/channel/base/callback/j;

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$d;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/base/taskexecutor/g;

.field private f:Ljava/lang/Runnable;

.field private g:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/channel/srv/mgr/Notify;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->a:Lcom/yy/base/taskexecutor/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->c:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->d:Lcom/yy/base/taskexecutor/g;

    new-instance p1, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$a;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->g:Lcom/yy/hiyo/proto/callback/f;

    return-void
.end method

.method private AO(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 9

    iget-object v0, p2, Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;->all:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p2, Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;->msgid:Ljava/lang/String;

    iget-object v1, p2, Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;->msg:Lbiz/IMMsgItem;

    const-class v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "onNotify receiver unkown Msg:%s"

    const-string v6, "HagoMsgSource"

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v2, :cond_3

    iget-object v8, v1, Lbiz/IMMsgItem;->sections:Ljava/util/List;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-gtz v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v2

    invoke-interface {v2, v0, v1, v7}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->b(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setCid(Ljava/lang/String;)V

    :cond_1
    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_2

    if-nez v0, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-static {v6, v5, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_4

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-static {v6, v5, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-object v7
.end method

.method private BO(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    const-string p1, "empty"

    return-object p1
.end method

.method private CO(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private DO(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$d;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$a;)V

    iput-object p1, v1, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$d;->a:Ljava/lang/String;

    iput-object p2, v1, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$d;->b:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->d:Lcom/yy/base/taskexecutor/g;

    if-nez p1, :cond_0

    const-wide/16 p1, 0x96

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->d:Lcom/yy/base/taskexecutor/g;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->f:Ljava/lang/Runnable;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->f:Ljava/lang/Runnable;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->d:Lcom/yy/base/taskexecutor/g;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->f:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static synthetic tO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->BO(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->CO(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)V

    return-void
.end method

.method static synthetic vO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->DO(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)V

    return-void
.end method

.method static synthetic wO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->AO(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p0

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;)Lcom/yy/hiyo/channel/base/callback/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->b:Lcom/yy/hiyo/channel/base/callback/j;

    return-object p0
.end method

.method static synthetic yO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->c:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public g6(Lcom/yy/hiyo/channel/base/callback/j;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->b:Lcom/yy/hiyo/channel/base/callback/j;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->g:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "HagoMsgSource"

    const-string v1, "init!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public zO()Ljava/lang/String;
    .locals 1

    const-string v0, "hago_source"

    return-object v0
.end method
