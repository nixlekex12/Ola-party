.class public Lcom/yy/hiyo/user/profile/sevice/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/sevice/b$e;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/user/profile/sevice/b$e;",
            ">;"
        }
    .end annotation
.end field

.field private volatile c:J

.field private d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/b;->a:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/b;->b:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/sevice/b;->c:J

    new-instance p1, Lcom/yy/hiyo/user/profile/sevice/b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/sevice/b$a;-><init>(Lcom/yy/hiyo/user/profile/sevice/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/b;->d:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/user/profile/sevice/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/sevice/b;->xO()V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/user/profile/sevice/b;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/RuntimeException;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/sevice/b;->yO(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method static synthetic vO(Lcom/yy/hiyo/user/profile/sevice/b;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/sevice/b;->wO(Ljava/util/ArrayList;Ljava/util/List;)V

    return-void
.end method

.method private wO(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/user/profile/sevice/b$e;",
            ">;",
            "Ljava/util/List<",
            "Likxd/online/UserOnlineStatus;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/b;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likxd/online/UserOnlineStatus;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/sevice/b;->a:Ljava/util/HashMap;

    iget-object v3, v1, Likxd/online/UserOnlineStatus;->uid:Ljava/lang/Long;

    iget-object v1, v1, Likxd/online/UserOnlineStatus;->online:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_1
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/user/profile/sevice/b$e;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/user/profile/sevice/b$e;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/sevice/b;->a:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_4
    :goto_4
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lcom/yy/hiyo/user/profile/sevice/b;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-nez v4, :cond_4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p2, p2, Lcom/yy/hiyo/user/profile/sevice/b$e;->b:Lcom/yy/appbase/service/callback/h;

    new-instance v0, Lcom/yy/hiyo/user/profile/sevice/b$d;

    invoke-direct {v0, p0, p2, v1}, Lcom/yy/hiyo/user/profile/sevice/b$d;-><init>(Lcom/yy/hiyo/user/profile/sevice/b;Lcom/yy/appbase/service/callback/h;Ljava/util/HashMap;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_7
    return-void
.end method

.method private xO()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/sevice/b;->c:J

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/b;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/sevice/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/sevice/b;->b:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/user/profile/sevice/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/sevice/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/user/profile/sevice/b$e;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/user/profile/sevice/b$e;->a()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/32 v7, 0x35a4e900

    cmp-long v9, v5, v7

    if-ltz v9, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/32 v7, 0x35a66f9f

    cmp-long v9, v5, v7

    if-lez v9, :cond_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    and-long/2addr v5, v7

    const-wide/32 v7, 0xffff

    cmp-long v9, v5, v7

    if-gez v9, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-gtz v2, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/user/profile/sevice/b;->wO(Ljava/util/ArrayList;Ljava/util/List;)V

    return-void

    :cond_6
    new-instance v2, Likxd/online/GetUserStatusReq$Builder;

    invoke-direct {v2}, Likxd/online/GetUserStatusReq$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/online/GetUserStatusReq$Builder;->uids(Ljava/util/List;)Likxd/online/GetUserStatusReq$Builder;

    move-result-object v1

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/online/GetUserStatusReq$Builder;->from_type(Ljava/lang/Long;)Likxd/online/GetUserStatusReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Likxd/online/GetUserStatusReq$Builder;->build()Likxd/online/GetUserStatusReq;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "OnlineService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sendtime"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcommon/Header$Builder;

    invoke-direct {v2}, Lcommon/Header$Builder;-><init>()V

    const-string v4, "ikxd_online_d"

    invoke-virtual {v2, v4}, Lcommon/Header$Builder;->sname(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcommon/Header$Builder;->code(Ljava/lang/Long;)Lcommon/Header$Builder;

    move-result-object v2

    sget-boolean v4, Lcom/yy/base/g;->t:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcommon/Header$Builder;->back_ground(Ljava/lang/Boolean;)Lcommon/Header$Builder;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcommon/Header$Builder;->lang(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcommon/Header$Builder;->build()Lcommon/Header;

    move-result-object v2

    new-instance v4, Likxd/online/IKXDOnlineProto$Builder;

    invoke-direct {v4}, Likxd/online/IKXDOnlineProto$Builder;-><init>()V

    invoke-virtual {v4, v2}, Likxd/online/IKXDOnlineProto$Builder;->header(Lcommon/Header;)Likxd/online/IKXDOnlineProto$Builder;

    move-result-object v2

    sget-object v4, Likxd/online/Uri;->kUriGetUserStatusReq:Likxd/online/Uri;

    invoke-virtual {v2, v4}, Likxd/online/IKXDOnlineProto$Builder;->uri(Likxd/online/Uri;)Likxd/online/IKXDOnlineProto$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Likxd/online/IKXDOnlineProto$Builder;->user_online_status_req(Likxd/online/GetUserStatusReq;)Likxd/online/IKXDOnlineProto$Builder;

    move-result-object v1

    invoke-virtual {v1}, Likxd/online/IKXDOnlineProto$Builder;->build()Likxd/online/IKXDOnlineProto;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/user/profile/sevice/b$b;

    invoke-direct {v4, p0, v0, v2}, Lcom/yy/hiyo/user/profile/sevice/b$b;-><init>(Lcom/yy/hiyo/user/profile/sevice/b;Ljava/util/ArrayList;[Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v4}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method private yO(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/RuntimeException;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/user/profile/sevice/b$e;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/RuntimeException;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/user/profile/sevice/b$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/sevice/b$c;-><init>(Lcom/yy/hiyo/user/profile/sevice/b;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public oy(Ljava/util/ArrayList;Lcom/yy/appbase/service/callback/h;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/h;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/sevice/b;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    :goto_1
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/yy/hiyo/user/profile/sevice/b;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-nez v4, :cond_1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/user/profile/sevice/b;->c:J

    sub-long/2addr v1, v3

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/sevice/b;->b:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_1
    iget-object v4, p0, Lcom/yy/hiyo/user/profile/sevice/b;->b:Ljava/util/ArrayList;

    new-instance v5, Lcom/yy/hiyo/user/profile/sevice/b$e;

    invoke-direct {v5, p0, p1, p2}, Lcom/yy/hiyo/user/profile/sevice/b$e;-><init>(Lcom/yy/hiyo/user/profile/sevice/b;Ljava/util/ArrayList;Lcom/yy/appbase/service/callback/h;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/b;->d:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const-wide/16 p1, 0x5dc

    cmp-long v3, v1, p1

    if-gtz v3, :cond_6

    const-wide/16 p1, 0x0

    cmp-long v3, v1, p1

    if-gez v3, :cond_5

    const-wide/16 p1, -0x5dc

    cmp-long v3, v1, p1

    if-gez v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/b;->d:Ljava/lang/Runnable;

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/b;->d:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_3
    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_7
    :goto_4
    if-eqz p2, :cond_8

    const-string p1, "11113"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-interface {p2, p1, v0}, Lcom/yy/appbase/service/callback/h;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_8
    new-instance p1, Ljava/util/HashMap;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    return-object p1
.end method
