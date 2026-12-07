.class Lcom/yy/hiyo/channel/module/main/u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/u;->aP(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/EnterParam;

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic c:Lcom/yy/hiyo/channel/base/bean/x;

.field final synthetic d:Lcom/yy/hiyo/channel/module/main/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/u;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$b;->d:Lcom/yy/hiyo/channel/module/main/u;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/u$b;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/u$b;->b:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/main/u$b;->c:Lcom/yy/hiyo/channel/base/bean/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$b;->d:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/w2;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$b;->d:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    const-string v1, "ChannelWindowTestController"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/u$b;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v5, v4, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    aput-object v5, v0, v3

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    aput-object v4, v0, v2

    const-string v2, "onJoinSuccess but destroyed,cid:%s,gameid:%s!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$b;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/u$b;->d:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    if-ne v0, v2, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "play leave channel request by onJoinSuccess but destroyed!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$b;->b:Lcom/yy/hiyo/channel/base/service/j;

    new-instance v1, Lcom/yy/hiyo/channel/module/main/u$b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/main/u$b$a;-><init>(Lcom/yy/hiyo/channel/module/main/u$b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->Z2(Lcom/yy/hiyo/channel/base/service/j$e;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$b;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "End by Window destroy!"

    invoke-interface {v0, v2, v1}, Lcom/yy/base/logger/o$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$b;->d:Lcom/yy/hiyo/channel/module/main/u;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/u$b;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {v0, v4}, Lcom/yy/hiyo/channel/module/main/u;->NO(Lcom/yy/hiyo/channel/module/main/u;Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/base/service/j;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$b;->d:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$b;->d:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/EnterParam$d;->onSuccess()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$b;->d:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iput-object v4, v0, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$b;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "Window Pre Show!"

    invoke-interface {v0, v6, v5}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/main/u$b;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    const-string v5, "onJoinSuccess cid:%s!"

    invoke-static {v1, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$b;->d:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/module/main/u;->AO(Lcom/yy/hiyo/channel/module/main/u;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$b;->d:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->OO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$b;->d:Lcom/yy/hiyo/channel/module/main/u;

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/main/u$b;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lcom/yy/hiyo/channel/module/main/u;->PO(Lcom/yy/hiyo/channel/module/main/u;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_1

    :cond_4
    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$b;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/v0;->g8()V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$b;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/main/u$b;->c:Lcom/yy/hiyo/channel/base/bean/x;

    iget-boolean v5, v5, Lcom/yy/hiyo/channel/base/bean/x;->i:Z

    if-eqz v5, :cond_6

    new-array v5, v2, [Ljava/lang/Object;

    iget v6, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "channel upgrade version:%s!"

    invoke-static {v1, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v5

    const-class v6, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v5, v6}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/l;

    if-eqz v5, :cond_6

    invoke-interface {v5, v4, v2}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    invoke-interface {v5, v4}, Lcom/yy/hiyo/channel/base/l;->qp(Lcom/yy/hiyo/channel/base/l$e;)V

    :cond_6
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/u$b;->d:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/u$b;->d:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/main/u$b;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/main/u$b;->c:Lcom/yy/hiyo/channel/base/bean/x;

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/main/u$b;->d:Lcom/yy/hiyo/channel/module/main/u;

    invoke-interface {v4, v5, v6, v7}, Lcom/yy/hiyo/channel/module/main/r$o;->Hj(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/module/main/z;)V

    :cond_7
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "onJoinSuccess hide dialog"

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$b;->d:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->zO(Lcom/yy/hiyo/channel/module/main/u;)V

    sget-object v1, Lcom/yy/hiyo/channel/module/main/web/c;->a:Lcom/yy/hiyo/channel/module/main/web/c;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/u$b;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/module/main/web/c;->g(Lcom/yy/hiyo/channel/base/service/j;)V

    sget-object v1, Lcom/yy/hiyo/channel/base/utils/l;->a:Lcom/yy/hiyo/channel/base/utils/l$b;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/u$b;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/utils/l$b;->l(Lcom/yy/hiyo/channel/base/service/j;)V

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$b;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v0, v2, :cond_8

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->E5()V

    :cond_8
    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a()V

    return-void
.end method
