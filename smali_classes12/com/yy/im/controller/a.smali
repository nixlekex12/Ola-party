.class public Lcom/yy/im/controller/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/r;


# instance fields
.field private a:Lcom/yy/hiyo/im/l;

.field private b:Lcom/yy/hiyo/im/k;

.field private c:J

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/im/chatim/MsgSendServiceDelegate;

    invoke-direct {p1}, Lcom/yy/im/chatim/MsgSendServiceDelegate;-><init>()V

    iput-object p1, p0, Lcom/yy/im/controller/a;->a:Lcom/yy/hiyo/im/l;

    new-instance p1, Lcom/yy/im/chatim/MsgReceiveService;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/yy/im/chatim/MsgReceiveService;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/im/controller/a;->b:Lcom/yy/hiyo/im/k;

    return-void
.end method

.method private tO(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Gb(Ljava/lang/Object;)Lcom/yy/hiyo/im/t;
    .locals 3

    instance-of v0, p1, Lcom/yy/hiyo/im/session/base/data/g;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/t;

    invoke-direct {v0}, Lcom/yy/hiyo/im/t;-><init>()V

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/g;->a()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/im/t;->a:I

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/g;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/im/t;->b:J

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/g;->c()Z

    move-result p1

    iput-boolean p1, v0, Lcom/yy/hiyo/im/t;->c:Z

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/im/t;

    invoke-direct {v0}, Lcom/yy/hiyo/im/t;-><init>()V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iput-wide v1, v0, Lcom/yy/hiyo/im/t;->b:J

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/yy/hiyo/im/session/base/data/h;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/im/t;

    invoke-direct {v0}, Lcom/yy/hiyo/im/t;-><init>()V

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/h;

    iget v1, p1, Lcom/yy/hiyo/im/session/base/data/h;->c:I

    iput v1, v0, Lcom/yy/hiyo/im/t;->a:I

    iget-object p1, p1, Lcom/yy/hiyo/im/session/base/data/h;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public Gz(Ljava/lang/String;)Lcom/yy/hiyo/im/base/b;
    .locals 9

    const-class v0, Lcom/yy/im/cim/CimPullParamsItem;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/cim/CimPullParamsItem;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/cim/CimPullParamsItem;->getAnthor()Lcom/yy/im/cim/CIMProxy$n;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/service/v0$h;

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$n;->n()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$n;->o()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yy/hiyo/channel/base/service/v0$h;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    new-instance v8, Lcom/yy/hiyo/im/base/b;

    invoke-virtual {p1}, Lcom/yy/im/cim/CimPullParamsItem;->getNum()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/im/cim/CimPullParamsItem;->getOffset()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yy/im/cim/CimPullParamsItem;->getSnap()J

    move-result-wide v6

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/im/base/b;-><init>(JJJ)V

    invoke-virtual {p1}, Lcom/yy/im/cim/CimPullParamsItem;->getAllowCache()Z

    move-result v1

    invoke-virtual {v8, v1}, Lcom/yy/hiyo/im/base/b;->d(Z)V

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/im/base/b;->e(Lcom/yy/hiyo/channel/base/service/v0$h;)V

    invoke-virtual {p1}, Lcom/yy/im/cim/CimPullParamsItem;->getNextFromColdData()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/im/base/b;->f(Z)V

    invoke-virtual {p1}, Lcom/yy/im/cim/CimPullParamsItem;->getTotal()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/yy/hiyo/im/base/b;->g(J)V

    return-object v8

    :cond_1
    return-object v0
.end method

.method public J3()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/im/controller/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/im/web/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/im/web/a;-><init>(Lcom/yy/framework/core/m;)V

    invoke-virtual {v0}, Lcom/yy/im/web/a;->tO()[Lcom/yy/webservice/event/JsEvent;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->j([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v5

    const-class v6, Lcom/yy/appbase/service/h0;

    invoke-interface {v5, v6}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/service/h0;

    invoke-interface {v5, v4}, Lcom/yy/appbase/service/h0;->Ai(Lcom/yy/webservice/event/JsEvent;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/controller/a;->d:Z

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "IMController"

    const-string v2, "addImJsEvent"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Qv()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-object v0, Lcom/yy/im/controller/ImOufOfLineManager;->INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/o;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/o;

    const-class v2, Lcom/yy/appbase/data/OutOfLineBean;

    invoke-interface {v1, v2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/controller/ImOufOfLineManager;->setDbBox(Lcom/yy/appbase/data/j;)V

    :cond_0
    return-void
.end method

.method public Rz(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/im/j;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/yy/im/cim/h;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/im/j;)V

    return-void
.end method

.method public Sh()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/controller/a;->c:J

    return-wide v0
.end method

.method public Wi(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "App"

    const-string v1, "N_FOREGROUND_CHANGE"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/controller/a;->b:Lcom/yy/hiyo/im/k;

    sget-object v0, Likxd/msg/PullType;->Default:Likxd/msg/PullType;

    invoke-virtual {v0}, Likxd/msg/PullType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/k;->b(I)V

    :cond_0
    return-void
.end method

.method public Xn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
    .locals 0

    invoke-static/range {p1 .. p6}, Lcom/yy/im/cim/h;->e(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    return-void
.end method

.method public cJ(Lcom/yy/appbase/im/b;)V
    .locals 7

    invoke-virtual {p1}, Lcom/yy/appbase/im/b;->b()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const-string v3, "target_uid"

    const-wide/16 v4, 0xa

    cmp-long v6, v4, v0

    if-eqz v6, :cond_2

    const-wide/16 v4, 0xe

    cmp-long v6, v4, v0

    if-eqz v6, :cond_2

    const-wide/16 v4, 0xf

    cmp-long v6, v4, v0

    if-eqz v6, :cond_2

    const-wide/16 v4, 0x10

    cmp-long v6, v4, v0

    if-eqz v6, :cond_2

    const-wide/16 v4, 0x13

    cmp-long v6, v4, v0

    if-eqz v6, :cond_2

    const-wide/16 v4, 0x11

    cmp-long v6, v4, v0

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0xd

    cmp-long v6, v4, v0

    if-nez v6, :cond_1

    sget p1, Lcom/yy/appbase/a;->n:I

    iput p1, v2, Landroid/os/Message;->what:I

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_1
    sget v4, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v4, v2, Landroid/os/Message;->what:I

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1}, Lcom/yy/appbase/im/b;->a()I

    move-result p1

    const-string v0, "im_page_source"

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    sget p1, Lcom/yy/appbase/a;->m:I

    iput p1, v2, Landroid/os/Message;->what:I

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "im_room_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "xiaolang_from_push"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20044725"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "hago_im_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_1
    return-void
.end method

.method public ek(Lcom/yy/hiyo/im/base/a;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/a;->c()Lcom/yy/hiyo/channel/base/service/v0$h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/v0$h;->a()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/im/cim/CIMProxy$n;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/im/cim/CimPullMsgRespItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/a;->a()Z

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/v0$h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/cim/CIMProxy$n;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/a;->b()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, v0, p1}, Lcom/yy/im/cim/CimPullMsgRespItem;-><init>(ZLcom/yy/im/cim/CIMProxy$n;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/im/cim/CimPullMsgRespItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/a;->a()Z

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/a;->b()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v0, v2, p1}, Lcom/yy/im/cim/CimPullMsgRespItem;-><init>(ZLcom/yy/im/cim/CIMProxy$n;Ljava/util/List;)V

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public kj()Lcom/yy/hiyo/im/k;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/controller/a;->b:Lcom/yy/hiyo/im/k;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/im/chatim/MsgReceiveService;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/im/chatim/MsgReceiveService;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/im/controller/a;->b:Lcom/yy/hiyo/im/k;

    :cond_0
    iget-object v0, p0, Lcom/yy/im/controller/a;->b:Lcom/yy/hiyo/im/k;

    return-object v0
.end method

.method public kr(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/im/controller/a;->c:J

    return-void
.end method

.method public pj(JLcom/yy/appbase/ui/panel/b;)Lcom/yy/appbase/ui/panel/IPanelView;
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0xa

    cmp-long v3, v1, p1

    if-eqz v3, :cond_2

    const-wide/16 v1, 0xe

    cmp-long v3, v1, p1

    if-eqz v3, :cond_2

    const-wide/16 v1, 0xf

    cmp-long v3, v1, p1

    if-eqz v3, :cond_2

    const-wide/16 v1, 0x10

    cmp-long v3, v1, p1

    if-eqz v3, :cond_2

    const-wide/16 v1, 0x13

    cmp-long v3, v1, p1

    if-eqz v3, :cond_2

    const-wide/16 v1, 0x11

    cmp-long v3, v1, p1

    if-eqz v3, :cond_2

    const-wide/16 v1, 0xd

    cmp-long v3, v1, p1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/im/msg/a;->P:I

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "target_uid"

    invoke-virtual {v2, v3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 p1, 0x16

    const-string p2, "im_page_source"

    invoke-virtual {v2, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput-object p3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/yy/appbase/ui/panel/IPanelView;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public ve()Lcom/yy/hiyo/channel/base/bean/unreadmsg/b;
    .locals 1

    new-instance v0, Lcom/yy/im/cim/s;

    invoke-direct {v0}, Lcom/yy/im/cim/s;-><init>()V

    return-object v0
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/controller/a;->b:Lcom/yy/hiyo/im/k;

    invoke-interface {v0}, Lcom/yy/hiyo/im/k;->w()V

    invoke-virtual {p0}, Lcom/yy/im/controller/a;->Qv()V

    return-void
.end method

.method public wx()Lcom/yy/hiyo/im/l;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/controller/a;->a:Lcom/yy/hiyo/im/l;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/im/chatim/MsgSendServiceDelegate;

    invoke-direct {v0}, Lcom/yy/im/chatim/MsgSendServiceDelegate;-><init>()V

    iput-object v0, p0, Lcom/yy/im/controller/a;->a:Lcom/yy/hiyo/im/l;

    :cond_0
    iget-object v0, p0, Lcom/yy/im/controller/a;->a:Lcom/yy/hiyo/im/l;

    return-object v0
.end method

.method public xn(IJILcom/yy/appbase/data/j$l;)V
    .locals 13
    .param p5    # Lcom/yy/appbase/data/j$l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(IJI",
            "Lcom/yy/appbase/data/j$l<",
            "TT;>;)V"
        }
    .end annotation

    move-wide v1, p2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v0

    move-object v6, p0

    invoke-direct {p0, v0}, Lcom/yy/im/controller/a;->tO(Ljava/lang/String;)V

    if-lez p1, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v0, 0x1

    move/from16 v3, p4

    if-ne v3, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v3

    move-wide v1, p2

    move v4, p1

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v5}, Lcom/yy/im/module/room/utils/a;->c(Lcom/yy/appbase/service/c0;JLjava/lang/String;ILcom/yy/appbase/data/j$l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v7

    const-wide/16 v8, 0x0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v10

    move v11, p1

    move-object/from16 v12, p5

    invoke-static/range {v7 .. v12}, Lcom/yy/im/module/room/utils/a;->a(Lcom/yy/appbase/service/c0;JLjava/lang/String;ILcom/yy/appbase/data/j$l;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Lcom/yy/appbase/data/j$l;->a(Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method
