.class public Lcom/yy/hiyo/channel/service/request/cinfo/b;
.super Lcom/yy/hiyo/channel/base/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/request/cinfo/b$o;
    }
.end annotation


# static fields
.field private static d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/service/request/cinfo/b$o;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private b:Lcom/yy/hiyo/channel/service/request/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/service/request/b<",
            "Lcom/yy/hiyo/channel/base/a$c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/service/request/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/service/request/b<",
            "Lcom/yy/hiyo/channel/base/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/a;-><init>()V

    return-void
.end method

.method public static declared-synchronized A(Lcom/yy/hiyo/channel/service/request/cinfo/b$o;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/service/request/cinfo/b;

    monitor-enter v0

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/yy/hiyo/channel/service/request/cinfo/b;->d:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v1, Lcom/yy/hiyo/channel/service/request/cinfo/b;->d:Ljava/util/ArrayList;

    :cond_1
    const/4 v1, 0x0

    sget-object v2, Lcom/yy/hiyo/channel/service/request/cinfo/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/request/cinfo/b$o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    if-eqz v1, :cond_2

    if-ne v1, p0, :cond_2

    monitor-exit v0

    return-void

    :cond_4
    :try_start_1
    sget-object v1, Lcom/yy/hiyo/channel/service/request/cinfo/b;->d:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static E(Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/hiyo/channel/base/service/j$a;)V
    .locals 1

    const-string v0, ""

    invoke-static {v0, p0, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->G(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/hiyo/channel/base/service/j$a;)V

    return-void
.end method

.method public static F(Ljava/lang/String;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/hiyo/channel/base/service/j$a;)V
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/CreateReq$Builder;

    move-result-object p1

    iget v0, p2, Lcom/yy/hiyo/channel/base/bean/create/a;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->entry_point(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/CreateReq$Builder;

    move-result-object p1

    iget-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/create/a;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->card_id(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/CreateReq$Builder;

    :cond_0
    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/create/a;->o:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->W(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lbiz/PluginInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/CreateReq$Builder;

    :cond_1
    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/create/a;->P:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/create/a;->P:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->channel_template_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/CreateReq$Builder;

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string v1, "key_last_channel_template_ver"

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/e;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->channel_template_version(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/CreateReq$Builder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->build()Lnet/ihago/channel/srv/mgr/CreateReq;

    move-result-object p1

    new-instance v3, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;

    invoke-direct {v3, p2, p3, v0, v1}, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;-><init>(Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/hiyo/channel/base/service/j$a;J)V

    invoke-virtual {v2, p0, p1, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static G(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/hiyo/channel/base/service/j$a;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/a;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "ChannelRequest_Cinfo"

    const-string v2, "createChannel parentCID:%s, params:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->X(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/create/a;)Lbiz/CInfo;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->F(Ljava/lang/String;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/hiyo/channel/base/service/j$a;)V

    return-void
.end method

.method private J(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/a$b;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b;->c:Lcom/yy/hiyo/channel/service/request/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/request/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/request/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b;->c:Lcom/yy/hiyo/channel/service/request/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b;->c:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b;->c:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/service/request/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b;->c:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/service/request/b;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "ChannelRequest_Cinfo"

    const-string v2, "getChannelInfo cid:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/channel/base/a;->n()Lbiz/CInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->selector(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/n;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->ret_top_party_bg(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/n;->b()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->ret_top_online(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->return_roles(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;

    move-result-object p2

    goto :goto_0

    :cond_2
    new-instance p2, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;

    invoke-direct {p2}, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->ret_top_party_bg(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->return_roles(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/channel/base/a;->n()Lbiz/CInfo;

    move-result-object v1

    invoke-virtual {p2, v1}, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->selector(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;

    move-result-object p2

    :goto_0
    invoke-virtual {p2, v0}, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->return_bgi_audit_active(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetCInfoReq;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v6

    new-instance v7, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$b;)V

    invoke-virtual {v6, p1, p2, v7}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private M(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$c;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b;->b:Lcom/yy/hiyo/channel/service/request/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/request/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/request/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b;->b:Lcom/yy/hiyo/channel/service/request/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b;->b:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b;->b:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {p1, p5}, Lcom/yy/hiyo/channel/service/request/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b;->b:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {v0, p5}, Lcom/yy/hiyo/channel/service/request/b;->e(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v0, p1

    const-string p1, "ChannelRequest_Cinfo"

    const-string p3, "getTopAndSubChannelInfos pid:%s cid:%s, ver:%s"

    invoke-static {p1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;

    invoke-direct {p1}, Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;-><init>()V

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p3}, Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;->return_roles(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/channel/base/a;->n()Lbiz/CInfo;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;->selector(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/GetCInfoListReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetCInfoListReq;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$c;)V

    invoke-virtual {p3, p2, p1, p4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private static N(Lnet/ihago/channel/srv/mgr/GetCInfoRes;)Z
    .locals 5

    if-eqz p0, :cond_0

    iget-object v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->cinfo:Lbiz/CInfo;

    invoke-virtual {v0}, Lbiz/CInfo;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->cinfo:Lbiz/CInfo;

    iget-object v0, v0, Lbiz/CInfo;->owner:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object p0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->cinfo:Lbiz/CInfo;

    iget-object p0, p0, Lbiz/CInfo;->cid:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic O(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "proto had been remove"

    if-eqz p0, :cond_0

    const/4 v2, -0x1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-interface {p0, v2, v1, v3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    aput-object p1, p0, v0

    const-string p1, "ChannelRequest_Cinfo"

    invoke-static {p1, v1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;-><init>()V

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->Q(Lbiz/CInfo;Lbiz/CInfo;Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method private Q(Lbiz/CInfo;Lbiz/CInfo;Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 11

    invoke-virtual {p3, p2}, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->set_fields(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ModifyReq;

    move-result-object p3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "ChannelRequest_Cinfo"

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "modify cInfo:%s, \n selector %s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p2, Lbiz/CInfo;->cid:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "modify cInfo:%s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p2, Lbiz/CInfo;->cid:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;

    move-object v4, v2

    move-object v5, p0

    move-object v6, p2

    move-object v9, p4

    move-object v10, p1

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Lbiz/CInfo;JLcom/yy/hiyo/channel/base/a$g;Lbiz/CInfo;)V

    invoke-virtual {v0, v1, p3, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private static declared-synchronized R(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/service/request/cinfo/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/channel/service/request/cinfo/b;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    sget-object v2, Lcom/yy/hiyo/channel/service/request/cinfo/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/request/cinfo/b$o;

    :cond_2
    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lcom/yy/hiyo/channel/service/request/cinfo/b$o;->a(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    monitor-exit v0

    return-void

    :cond_4
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private S(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b;->c:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/b;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/a$b;

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/base/a$b;->b(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private T(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b;->c:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/b;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/a$b;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/a$b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private U(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b;->b:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/b;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/a$c;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/a$c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private V(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/CInfo;",
            ">;",
            "Ljava/util/List<",
            "Lbiz/CDynamic;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b;->b:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/b;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/base/a$c;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/a$c;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static W(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lbiz/PluginInfo;
    .locals 3

    new-instance v0, Lbiz/PluginInfo$Builder;

    invoke-direct {v0}, Lbiz/PluginInfo$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/PluginInfo$Builder;->pid(Ljava/lang/String;)Lbiz/PluginInfo$Builder;

    move-result-object v0

    sget-object v1, Lbiz/PluginType;->PT_CHAT:Lbiz/PluginType;

    invoke-virtual {v1}, Lbiz/PluginType;->getValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result p0

    const/16 v2, 0xb

    if-ne p0, v2, :cond_0

    sget-object p0, Lbiz/PluginType;->PT_KTV:Lbiz/PluginType;

    :goto_0
    invoke-virtual {p0}, Lbiz/PluginType;->getValue()I

    move-result v1

    goto :goto_1

    :cond_0
    const/16 v2, 0xd

    if-ne p0, v2, :cond_1

    sget-object p0, Lbiz/PluginType;->PT_MAKEFRIENDS:Lbiz/PluginType;

    goto :goto_0

    :cond_1
    const/16 v2, 0xe

    if-ne p0, v2, :cond_2

    sget-object p0, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    goto :goto_0

    :cond_2
    const/16 v2, 0xf

    if-ne p0, v2, :cond_3

    sget-object p0, Lbiz/PluginType;->PT_MULTIVIDEO:Lbiz/PluginType;

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    if-ne p0, v2, :cond_4

    sget-object p0, Lbiz/PluginType;->PT_BASE:Lbiz/PluginType;

    goto :goto_0

    :cond_4
    const/16 v2, 0x12c

    if-ne p0, v2, :cond_5

    sget-object p0, Lbiz/PluginType;->PT_ZHU_LI:Lbiz/PluginType;

    goto :goto_0

    :cond_5
    const/16 v2, 0x66

    if-ne p0, v2, :cond_6

    sget-object p0, Lbiz/PluginType;->PT_GAMBLING:Lbiz/PluginType;

    goto :goto_0

    :cond_6
    const/16 v2, 0x67

    if-ne p0, v2, :cond_7

    sget-object p0, Lbiz/PluginType;->PT_INTERACTIVE:Lbiz/PluginType;

    goto :goto_0

    :cond_7
    const/16 v2, 0x68

    if-ne p0, v2, :cond_8

    sget-object p0, Lbiz/PluginType;->PT_CLOUD_GAME:Lbiz/PluginType;

    goto :goto_0

    :cond_8
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbiz/PluginInfo$Builder;->type(Ljava/lang/Integer;)Lbiz/PluginInfo$Builder;

    invoke-virtual {v0}, Lbiz/PluginInfo$Builder;->build()Lbiz/PluginInfo;

    move-result-object p0

    return-object p0
.end method

.method private static X(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/create/a;)Lbiz/CInfo;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    invoke-static {p0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    iput-object p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->g:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->b:Ljava/lang/String;

    iput-object p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    iget-object p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->c:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;-><init>()V

    iput-object p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->setTags(Ljava/util/ArrayList;)V

    new-instance p0, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;-><init>()V

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->setTagId(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getTags()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->inflate(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->q:I

    iput p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    iget-object p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->p:Ljava/lang/String;

    iput-object p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->password:Ljava/lang/String;

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->f:J

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->creator:J

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->e:J

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iget p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p0, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    iget-object p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->n:Ljava/lang/String;

    iput-object p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    iget p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->u:I

    iput p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->lockEnterMode:I

    iget-boolean p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->h:Z

    if-eqz p0, :cond_4

    iput-boolean v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    iget-object p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->i:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    iput-object p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sameCityInfo:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    :cond_4
    iget-object p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->v:Ljava/lang/String;

    iput-object p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->w:I

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinMode:I

    const-string v1, "hago.family"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->x:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinPayLevel:J

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->y:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveTime:J

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->z:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveDays:J

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->A:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveMic:J

    iget-boolean p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->B:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinConditionOr:Ljava/lang/Boolean;

    :cond_5
    iget p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->C:I

    iput p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    iget p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->D:I

    iput p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    iget-object p0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->L:Ljava/lang/String;

    iput-object p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->indieGameId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->O(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic q(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->R(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/a$b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->J(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/a$b;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->U(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic t(Lcom/yy/hiyo/channel/service/request/cinfo/b;)Lcom/yy/hiyo/channel/service/request/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b;->c:Lcom/yy/hiyo/channel/service/request/b;

    return-object p0
.end method

.method static synthetic u(Lnet/ihago/channel/srv/mgr/GetCInfoRes;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->N(Lnet/ihago/channel/srv/mgr/GetCInfoRes;)Z

    move-result p0

    return p0
.end method

.method static synthetic v(Lcom/yy/hiyo/channel/service/request/cinfo/b;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->S(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;I)V

    return-void
.end method

.method static synthetic w(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->T(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic x(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$c;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->M(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$c;)V

    return-void
.end method

.method static synthetic y(Lcom/yy/hiyo/channel/service/request/cinfo/b;)Lcom/yy/hiyo/channel/service/request/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b;->b:Lcom/yy/hiyo/channel/service/request/b;

    return-object p0
.end method

.method static synthetic z(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->V(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 7

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getWealth()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, -0x1

    cmp-long v6, v1, v4

    if-eqz v6, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getWealth()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinPayLevel:J

    invoke-virtual {p1, v3}, Lbiz/CInfo$Builder;->join_pay_level(Ljava/lang/Long;)Lbiz/CInfo$Builder;

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getDuration()J

    move-result-wide v1

    cmp-long v6, v1, v4

    if-eqz v6, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getDuration()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveTime:J

    invoke-virtual {p1, v3}, Lbiz/CInfo$Builder;->join_active_time(Ljava/lang/Long;)Lbiz/CInfo$Builder;

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getActiveDay()J

    move-result-wide v1

    cmp-long v6, v1, v4

    if-eqz v6, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getActiveDay()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveDays:J

    invoke-virtual {p1, v3}, Lbiz/CInfo$Builder;->join_active_days(Ljava/lang/Long;)Lbiz/CInfo$Builder;

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getActiveMic()J

    move-result-wide v1

    cmp-long v6, v1, v4

    if-eqz v6, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getActiveMic()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveMic:J

    invoke-virtual {p1, v3}, Lbiz/CInfo$Builder;->join_mic_average_time(Ljava/lang/Long;)Lbiz/CInfo$Builder;

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->isOpen()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->isOpen()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinConditionOr:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->join_condition_or(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;

    :cond_4
    new-instance p2, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;

    invoke-direct {p2}, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;-><init>()V

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->Q(Lbiz/CInfo;Lbiz/CInfo;Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public C(Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;->is_default(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/request/cinfo/b$g;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/service/request/cinfo/b$g;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Lcom/yy/hiyo/channel/base/a$g;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "ChannelRequest_Cinfo"

    const-string v2, "closeChannel cID:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/CloseRoomReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/CloseRoomReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/CloseRoomReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/CloseRoomReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/CloseRoomReq$Builder;->build()Lnet/ihago/channel/srv/mgr/CloseRoomReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/request/cinfo/b$i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/service/request/cinfo/b$i;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public H(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$b;)V
    .locals 10

    new-instance v0, Lnet/ihago/channel/srv/mgr/DisbandReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/DisbandReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/DisbandReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/DisbandReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/DisbandReq$Builder;->build()Lnet/ihago/channel/srv/mgr/DisbandReq;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "ChannelRequest_Cinfo"

    const-string v3, "disbandSubGroup cID:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;

    move-object v4, v2

    move-object v5, p0

    move-object v6, p2

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Lcom/yy/hiyo/channel/base/service/j$b;Ljava/lang/String;J)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public I(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/a$b;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->J(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/a$b;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$k;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b$k;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/a$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public K(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$e;)V
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "ChannelRequest_Cinfo"

    const-string v2, "getInviteEnterToken cid:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetEnterTokenReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetEnterTokenReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetEnterTokenReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetEnterTokenReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetEnterTokenReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetEnterTokenReq;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/channel/service/request/cinfo/b$e;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/service/request/cinfo/b$e;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Lcom/yy/hiyo/channel/base/service/y$e;Ljava/lang/String;J)V

    invoke-virtual {v7, p1, v0, v8}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$c;Z)V
    .locals 7

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p6

    if-eqz p6, :cond_0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->M(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$c;)V

    goto :goto_0

    :cond_0
    new-instance p6, Lcom/yy/hiyo/channel/service/request/cinfo/b$m;

    move-object v0, p6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/request/cinfo/b$m;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$c;)V

    invoke-static {p6}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public Y(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    const-string p2, "1"

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->bulletin(Ljava/lang/String;)Lbiz/CInfo$Builder;

    new-instance p2, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;

    invoke-direct {p2}, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;-><init>()V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->push_bulletin(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p3

    invoke-direct {p0, p1, p3, p2, p4}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->Q(Lbiz/CInfo;Lbiz/CInfo;Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public Z(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    const-string p2, "1"

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->avatar(Ljava/lang/String;)Lbiz/CInfo$Builder;

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public a0(Ljava/lang/String;ILjava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    iput-object p3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->password:Ljava/lang/String;

    iput p4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->lockEnterMode:I

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->enter_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    invoke-virtual {p1, p3}, Lbiz/CInfo$Builder;->password(Ljava/lang/String;)Lbiz/CInfo$Builder;

    const/4 p2, -0x1

    if-eq p4, p2, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->lock_enter_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    :cond_0
    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2, p5}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public b0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->guestSpeakLimitBitmask:I

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->guest_speak_limit(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public c0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->intro:Ljava/lang/String;

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    const-string p2, "1"

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->intro(Ljava/lang/String;)Lbiz/CInfo$Builder;

    new-instance p2, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;

    invoke-direct {p2}, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;-><init>()V

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->Q(Lbiz/CInfo;Lbiz/CInfo;Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public d0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    const-string p2, "1"

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->name(Ljava/lang/String;)Lbiz/CInfo$Builder;

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public e0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput-boolean p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->noShowInPublic:Z

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->not_show_in_public(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public f0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x5

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->channelShowPermit:I

    new-instance p2, Lbiz/CInfo$Builder;

    invoke-direct {p2}, Lbiz/CInfo$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lbiz/CInfo$Builder;->channel_show_permit(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    invoke-virtual {p2}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public g0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    const-string p2, "1"

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->room_avatar(Ljava/lang/String;)Lbiz/CInfo$Builder;

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public h0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->speakMode:I

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->speak_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public i0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->voiceEnterMode:I

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->channel_voice_enter_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public j0(Ljava/lang/String;ZDDLcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZDD",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance p2, Lcom/yy/hiyo/channel/service/request/cinfo/a;

    invoke-direct {p2, p7, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/a;-><init>(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k0(Ljava/lang/String;IIZLcom/yy/hiyo/channel/base/a$g;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    iput p3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbiz/CInfo$Builder;->first_type(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    invoke-virtual {p1, v1}, Lbiz/CInfo$Builder;->second_type(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    if-eqz p4, :cond_2

    sget-object p4, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_CHAT_CLASSIFICATION:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p4, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p4

    instance-of v1, p4, Lcom/yy/appbase/unifyconfig/config/c5;

    if-eqz v1, :cond_2

    check-cast p4, Lcom/yy/appbase/unifyconfig/config/c5;

    invoke-virtual {p4}, Lcom/yy/appbase/unifyconfig/config/c5;->a()Ljava/util/List;

    move-result-object p4

    invoke-static {p4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v2

    if-ne v2, p2, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getSubClassification()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-virtual {p4}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v1

    if-ne v1, p3, :cond_1

    invoke-virtual {p4}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getGameIds()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p4}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getGameIds()Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    iput-object p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->indieGameId:Ljava/lang/String;

    const-string p2, "hago.indiegame"

    iput-object p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    const-string p2, "1"

    iput-object p2, p1, Lbiz/CInfo$Builder;->indie_gameid:Ljava/lang/String;

    iput-object p2, p1, Lbiz/CInfo$Builder;->source:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2, p5}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public l0(Ljava/lang/String;IIILcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput p3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postSyncRole:I

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postSyncContent:I

    iput p4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postOperRole:I

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Lbiz/CInfo$Builder;->post_sync_role(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->post_sync_content(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->post_oper_role(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2, p5}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public m0(Ljava/lang/String;IILcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput p3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postSyncRole:I

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postSyncContent:I

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Lbiz/CInfo$Builder;->post_sync_role(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->post_sync_content(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2, p4}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public n0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/v0$g;)V
    .locals 11

    new-instance v0, Lnet/ihago/channel/srv/mgr/DoNotDisturbReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/DoNotDisturbReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/DoNotDisturbReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/DoNotDisturbReq$Builder;

    move-result-object v0

    xor-int/lit8 v1, p2, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/DoNotDisturbReq$Builder;->notify(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/DoNotDisturbReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/DoNotDisturbReq$Builder;->build()Lnet/ihago/channel/srv/mgr/DoNotDisturbReq;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "ChannelRequest_Cinfo"

    const-string v3, "updateDoNotDisturb cid:%s, switchOn:%d"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/request/cinfo/b$d;

    move-object v4, v2

    move-object v5, p0

    move-object v6, p3

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/channel/service/request/cinfo/b$d;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Lcom/yy/hiyo/channel/base/service/v0$g;Ljava/lang/String;ZJ)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public o0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;->img(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;->is_default(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$f;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b$f;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Lcom/yy/hiyo/channel/base/a$g;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public p0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/SetLightEffectReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/SetLightEffectReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/SetLightEffectReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetLightEffectReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/mgr/SetLightEffectReq$Builder;->affect(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetLightEffectReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/SetLightEffectReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetLightEffectReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/request/cinfo/b$b;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b$b;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Lcom/yy/hiyo/channel/base/a$g;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public q0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->openVoiceChatMode:I

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->voice_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public r0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput-boolean p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->is_private(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public s0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinMode:I

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->join_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public t0(Ljava/lang/String;ZLcom/yy/appbase/callback/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput-boolean p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sendPicSwitch:Z

    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbiz/CInfo$Builder;->pic_send_mod(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/request/cinfo/b$h;

    invoke-direct {v1, p0, p3, p2}, Lcom/yy/hiyo/channel/service/request/cinfo/b$h;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Lcom/yy/appbase/callback/b;Z)V

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public u0(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/channel/base/a$g;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getTags()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->setTags(Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getTags()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lbiz/CInfo$Builder;

    invoke-direct {p1}, Lbiz/CInfo$Builder;-><init>()V

    new-instance p2, Lnet/ihago/base/tag/Tag$Builder;

    invoke-direct {p2}, Lnet/ihago/base/tag/Tag$Builder;-><init>()V

    const-string v1, "1"

    invoke-virtual {p2, v1}, Lnet/ihago/base/tag/Tag$Builder;->tid(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/base/tag/Tag$Builder;->build()Lnet/ihago/base/tag/Tag;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbiz/CInfo$Builder;->tags(Ljava/util/List;)Lbiz/CInfo$Builder;

    invoke-virtual {p1}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->P(Lbiz/CInfo;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method
