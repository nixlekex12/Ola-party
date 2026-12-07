.class public Lcom/yy/hiyo/channel/service/notify/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/notify/b$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/callback/f;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/service/notify/h;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/service/notify/b$c;

.field private d:Lcom/yy/hiyo/channel/service/notify/g;

.field private e:Lcom/yy/hiyo/channel/service/notify/i;

.field private f:Lcom/yy/hiyo/proto/callback/f;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/notify/b$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/service/notify/b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/notify/b$b;-><init>(Lcom/yy/hiyo/channel/service/notify/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/notify/b;->f:Lcom/yy/hiyo/proto/callback/f;

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/notify/b;->c:Lcom/yy/hiyo/channel/service/notify/b$c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/b;->g()Lcom/yy/hiyo/channel/service/notify/a$a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/service/notify/g;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/service/notify/g;-><init>(Lcom/yy/hiyo/channel/service/notify/a$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/notify/b;->d:Lcom/yy/hiyo/channel/service/notify/g;

    new-instance v0, Lcom/yy/hiyo/channel/service/notify/i;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/service/notify/i;-><init>(Lcom/yy/hiyo/channel/service/notify/a$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/notify/b;->e:Lcom/yy/hiyo/channel/service/notify/i;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/service/notify/b;)Lcom/yy/hiyo/channel/service/notify/b$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/notify/b;->c:Lcom/yy/hiyo/channel/service/notify/b$c;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/service/notify/b;)Lcom/yy/hiyo/channel/service/notify/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/notify/b;->d:Lcom/yy/hiyo/channel/service/notify/g;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/service/notify/b;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/notify/b;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method private declared-synchronized f(Lcom/yy/hiyo/channel/base/callback/h;)Lcom/yy/hiyo/channel/service/notify/h;
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/notify/b;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/notify/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/notify/h;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/notify/h;->a()Lcom/yy/hiyo/channel/base/callback/h;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, p1, :cond_1

    monitor-exit p0

    return-object v2

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_3
    :goto_0
    monitor-exit p0

    return-object v0
.end method

.method private g()Lcom/yy/hiyo/channel/service/notify/a$a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/notify/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/notify/b$a;-><init>(Lcom/yy/hiyo/channel/service/notify/b;)V

    return-object v0
.end method

.method public static j(Lnet/ihago/channel/srv/mgr/Notify;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/mgr/Notify;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/ihago/channel/srv/mgr/Notify;->uris:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/channel/srv/mgr/Uri;->UriReceiveMsg:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->receive_msg:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;->msgid:Ljava/lang/String;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;->msg:Lbiz/IMMsgItem;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lbiz/IMMsgItem;->sections:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_3
    const-class v3, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v2, v1, v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->b(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    invoke-static {v2, v1, p1}, Lcom/yy/hiyo/channel/service/notify/i;->H(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static k(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/ihago/channel/srv/mgr/Notify;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/mgr/Notify;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/service/notify/b;->j(Lnet/ihago/channel/srv/mgr/Notify;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method


# virtual methods
.method public declared-synchronized d(Lcom/yy/hiyo/channel/base/callback/f;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/b;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/notify/b;->a:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_2

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/b;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized e(Lcom/yy/hiyo/channel/base/callback/h;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/b;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/notify/b;->b:Ljava/util/ArrayList;

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/notify/b;->f(Lcom/yy/hiyo/channel/base/callback/h;)Lcom/yy/hiyo/channel/service/notify/h;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Lcom/yy/hiyo/channel/service/notify/h;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/service/notify/h;-><init>(Lcom/yy/hiyo/channel/base/callback/h;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/notify/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/service/notify/b;->d(Lcom/yy/hiyo/channel/base/callback/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public h(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/b;->e:Lcom/yy/hiyo/channel/service/notify/i;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/i;->B(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result p1

    return p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/b;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/callback/f;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2, p3}, Lcom/yy/hiyo/channel/base/callback/h;->B(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public l()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/notify/b;->f:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public declared-synchronized m(Lcom/yy/hiyo/channel/base/callback/f;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/b;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/notify/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_3
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized n(Lcom/yy/hiyo/channel/base/callback/h;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/notify/b;->f(Lcom/yy/hiyo/channel/base/callback/h;)Lcom/yy/hiyo/channel/service/notify/h;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/notify/b;->m(Lcom/yy/hiyo/channel/base/callback/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public o()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/notify/b;->f:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method
