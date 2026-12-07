.class public Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/j$a;


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/c;

.field private b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

.field private c:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/service/a;

.field private d:Lcom/yy/appbase/service/c0;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/service/c0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/c;

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/service/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/service/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->c:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/service/a;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->c:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/service/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->d:Lcom/yy/appbase/service/c0;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;)Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/c;->a()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/c;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->c:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/service/a;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->c:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/service/a;

    return-void
.end method

.method public d()V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f11179f

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget v1, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/a;->b:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->d:Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d$b;-><init>(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->setGameData(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    return-void
.end method

.method public h(Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/c;->b(Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/os/Bundle;Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/b;)V

    return-void
.end method

.method public h0(Ljava/lang/Object;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RoomGameMatchPresenter"

    const-string v1, "onHandleNotify"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
