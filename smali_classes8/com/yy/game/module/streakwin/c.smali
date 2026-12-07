.class public Lcom/yy/game/module/streakwin/c;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/streakwin/e$h;


# instance fields
.field private a:Lcom/yy/game/module/streakwin/e;

.field private b:Lcom/yy/game/module/streakwin/ui/a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/game/module/streakwin/c;Lcom/yy/hiyo/game/base/streakwin/StreakWinData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/module/streakwin/c;->wO(Lcom/yy/hiyo/game/base/streakwin/StreakWinData;)V

    return-void
.end method

.method static synthetic uO(Lcom/yy/game/module/streakwin/c;Lcom/yy/game/module/streakwin/ui/a;)Lcom/yy/game/module/streakwin/ui/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/streakwin/c;->b:Lcom/yy/game/module/streakwin/ui/a;

    return-object p1
.end method

.method private vO(Landroid/os/Message;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "winning_streak_data"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yy/game/module/streakwin/c$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/module/streakwin/c$a;-><init>(Lcom/yy/game/module/streakwin/c;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private wO(Lcom/yy/hiyo/game/base/streakwin/StreakWinData;)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/share/base/c;

    iget-object v1, p0, Lcom/yy/game/module/streakwin/c;->b:Lcom/yy/game/module/streakwin/ui/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/game/module/streakwin/e;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/share/base/c;

    invoke-direct {v1, v2}, Lcom/yy/game/module/streakwin/e;-><init>(Lcom/yy/hiyo/share/base/c;)V

    iput-object v1, p0, Lcom/yy/game/module/streakwin/c;->a:Lcom/yy/game/module/streakwin/e;

    invoke-virtual {v1, p0}, Lcom/yy/game/module/streakwin/e;->k(Lcom/yy/game/module/streakwin/e$h;)V

    new-instance v1, Lcom/yy/game/module/streakwin/ui/a;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/game/module/streakwin/c;->a:Lcom/yy/game/module/streakwin/e;

    invoke-direct {v1, v2, v3}, Lcom/yy/game/module/streakwin/ui/a;-><init>(Landroid/content/Context;Lcom/yy/game/module/streakwin/e;)V

    iput-object v1, p0, Lcom/yy/game/module/streakwin/c;->b:Lcom/yy/game/module/streakwin/ui/a;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    iget-object v1, p0, Lcom/yy/game/module/streakwin/c;->b:Lcom/yy/game/module/streakwin/ui/a;

    new-instance v2, Lcom/yy/game/module/streakwin/c$b;

    invoke-direct {v2, p0}, Lcom/yy/game/module/streakwin/c$b;-><init>(Lcom/yy/game/module/streakwin/c;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/share/base/c;->yN(Lcom/yy/hiyo/share/base/e;Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iget-object v1, p0, Lcom/yy/game/module/streakwin/c;->b:Lcom/yy/game/module/streakwin/ui/a;

    invoke-virtual {v1, v0}, Lcom/yy/game/module/streakwin/ui/a;->jc(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/game/module/streakwin/c;->b:Lcom/yy/game/module/streakwin/ui/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/streakwin/ui/a;->lc(Lcom/yy/hiyo/game/base/streakwin/StreakWinData;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->SHOW_WINNING_STREAK_DIALOG:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/game/module/streakwin/c;->vO(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public onFailed()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0}, Lcom/yy/hiyo/share/base/c;->FA()V

    return-void
.end method
