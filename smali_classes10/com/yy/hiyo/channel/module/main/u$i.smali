.class Lcom/yy/hiyo/channel/module/main/u$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/u;->SO()Lcom/yy/hiyo/channel/base/service/j$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/channel/module/main/u$i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/u$i;->G()V

    return-void
.end method

.method private synthetic G()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20045047"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "room_enter_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const-string v0, "multivideo"

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0x42

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onFailByOnlineLimit,cid:%s,gameid:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->A(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public B(Lcom/yy/hiyo/channel/base/EnterParam;JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/j$c;->B(Lcom/yy/hiyo/channel/base/EnterParam;JLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    const-string p3, ""

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public C(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onFailByInviteClickMaxLimit,cid:%s,gameid:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->C(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public D(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/j$c;->D(JLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    const-string p3, ""

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public E(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->E(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    const-string p3, ""

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onInOwnerBlackList,cid:%s,gameid:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->a(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->b(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b;-><init>()V

    new-instance p2, Lcom/yy/hiyo/channel/module/main/v;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/main/v;-><init>(Lcom/yy/hiyo/channel/module/main/u$i;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b$a;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    const-string p3, ""

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onPrivateChannel,cid:%s,gameid:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->c(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    const-string p3, ""

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "ChannelWindowTestController"

    if-eqz p3, :cond_1

    iget-object v3, p3, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v3, :cond_1

    iget-object v4, p3, Lcom/yy/hiyo/channel/base/bean/x;->a:Lcom/yy/hiyo/channel/base/bean/v0;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    aput-object v5, v4, v0

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v0, 0x2

    iget-object v1, p3, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v0, "JoinCallBack success, cid:%s, pmode:%d,pluginId:%s!"

    invoke-static {v2, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    aput-object v3, v1, v0

    const-string v0, "JoinCallBack success cid:%s, but data is invalid!"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1, p2, p3}, Lcom/yy/hiyo/channel/base/service/j$c;->e(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/module/main/u$i$a;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/yy/hiyo/channel/module/main/u$i$a;-><init>(Lcom/yy/hiyo/channel/module/main/u$i;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onFailChannelShowNumLimit,cid:%s,gameid:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->f(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/j;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v7, ""

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onChannelBanned,cid:%s,gameid:%s!"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->g(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/j;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 v1, -0x1

    invoke-static {v0, v1, v7}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onKickOffFrozenError,cid:%s,gameid:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->h(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onFailByInviteExpire,cid:%s,gameid:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->i(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onChannelNoMatch,cid:%s,gameid:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->j(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public k(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onFailByNeedPassword,cid:%s,gameid:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->k(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public l(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->l(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    const-string p3, ""

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public m(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->m(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    const-string p3, ""

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public n(Lcom/yy/hiyo/channel/base/EnterParam;JLjava/lang/String;JLjava/lang/String;)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-wide/from16 v8, p5

    move-object/from16 v10, p7

    invoke-interface/range {v3 .. v10}, Lcom/yy/hiyo/channel/base/service/j$c;->n(Lcom/yy/hiyo/channel/base/EnterParam;JLjava/lang/String;JLjava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 v2, -0x1

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public o(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onFailNumberNoArrow,cid:%s,gameid:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->o(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public p(Lcom/yy/hiyo/channel/base/EnterParam;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack on other error,cid:%s,gameid:%s,errorCode:%d,errorTips:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/j$c;->p(Lcom/yy/hiyo/channel/base/EnterParam;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public q(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onFailByChannelNotExist,cid:%s,gameid:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->q(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public r(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onFailByPasswordError,cid:%s,gameid:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->r(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public s(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onInBlackList,cid:%s,gameid:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->s(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onFailSensitive,cid:%s,gameid:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->t(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->u(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    const-string p3, ""

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onFailByPasswordTryTooFrequently,cid:%s,gameid:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->v(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->w(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    const-string p3, ""

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelWindowTestController"

    const-string v3, "JoinCallBack onChannelNoMatch,cid:%s,gameid:%s!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->x(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    invoke-static {p1, p2, v2}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->y(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    const-string p3, ""

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method

.method public z(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->z(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 p2, -0x1

    const-string p3, ""

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/u;->IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V

    return-void
.end method
