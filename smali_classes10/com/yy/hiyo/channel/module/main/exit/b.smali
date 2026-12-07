.class public Lcom/yy/hiyo/channel/module/main/exit/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/exit/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/exit/b;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/exit/b;->d(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method

.method public static b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 3

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/main/exit/b;->c:Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isNetErrorLocalCloseData()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sput-object p1, Lcom/yy/hiyo/channel/module/main/exit/b;->c:Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    sget-boolean v1, Lcom/yy/base/env/l;->x0:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isGroupParty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isGroupParty()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->eg()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->w6()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v2, Lcom/yy/hiyo/channel/module/main/exit/a;

    invoke-direct {v2, p0, v1, p1}, Lcom/yy/hiyo/channel/module/main/exit/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->SJ(Lcom/yy/hiyo/channel/base/l$e;)V

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/exit/b;->c(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/module/endpage/data/d;

    move-result-object p1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->x3()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0, p2}, Lcom/yy/hiyo/channel/module/main/exit/b;->g(Lcom/yy/hiyo/channel/module/endpage/data/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    :cond_5
    return-void
.end method

.method private static c(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/module/endpage/data/d;
    .locals 9

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget v1, p2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0xe

    if-ne v1, v2, :cond_3

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->Df()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/channel/module/endpage/data/d;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/hiyo/channel/module/endpage/data/d;

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/utils/a;->b()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/data/d;->a()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/data/d;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/data/d;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/data/d;->e()I

    move-result p2

    long-to-int v3, v2

    add-int/2addr p2, v3

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/module/endpage/data/d;->j(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/data/d;->c()I

    move-result p2

    long-to-int v3, v2

    add-int/2addr p2, v3

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/module/endpage/data/d;->h(I)V

    :goto_0
    invoke-virtual {v1, v6, v7}, Lcom/yy/hiyo/channel/module/endpage/data/d;->f(J)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/data/d;->c()I

    move-result p2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/data/d;->e()I

    move-result v2

    add-int/2addr p2, v2

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/module/endpage/data/d;->i(I)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_1
    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/base/service/y;->M0(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/endpage/data/d;->g(Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;)V

    :cond_4
    return-object v0
.end method

.method private static synthetic d(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/main/exit/b;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/main/exit/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p3, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->resultConditionMin:I

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/exit/b;->e(IZLcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;)V

    return-void
.end method

.method public static f()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hiyo/channel/module/main/exit/b;->c:Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    return-void
.end method

.method static g(Lcom/yy/hiyo/channel/module/endpage/data/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/channel/module/endpage/data/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/endpage/data/a;

    invoke-direct {v0, p3, p1, p2, p0}, Lcom/yy/hiyo/channel/module/endpage/data/a;-><init>(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/module/endpage/data/d;)V

    new-instance p0, Landroid/os/Message;

    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    sget p1, Lcom/yy/appbase/a;->r:I

    iput p1, p0, Landroid/os/Message;->what:I

    const/4 p1, 0x2

    iput p1, p0, Landroid/os/Message;->arg1:I

    const/4 p1, -0x1

    iput p1, p0, Landroid/os/Message;->arg2:I

    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p1, Lcom/yy/hiyo/channel/module/main/exit/b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/main/exit/b$a;-><init>(Landroid/os/Message;)V

    const-wide/16 p2, 0xc8

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public e(IZLcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->getShowTime()I

    move-result p1

    div-int/lit8 p1, p1, 0x3c

    :cond_0
    return-void
.end method
