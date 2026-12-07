.class public Lcom/yy/hiyo/user/profile/leaderboard/c;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/leaderboard/a;


# instance fields
.field private a:Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;

.field private b:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/user/profile/leaderboard/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/hiyo/user/profile/leaderboard/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->c:Ljava/util/List;

    return-object p1
.end method

.method static synthetic vO(Lcom/yy/hiyo/user/profile/leaderboard/c;)Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->a:Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;

    return-object p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/user/base/e;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->a:Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v4, v1, Ljava/util/List;

    if-eqz v4, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->c:Ljava/util/List;

    :cond_1
    new-instance v1, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;

    iget-object v4, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v1, v4, p0}, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/leaderboard/a;)V

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->a:Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->c:Ljava/util/List;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->setWindowAdapter(Ljava/util/List;)V

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Landroid/os/Bundle;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "uid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/user/profile/leaderboard/c;->wO(J)V

    goto :goto_0

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "LeaczderboardWindowController"

    const-string v1, "uid is 0"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->a:Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;

    :goto_1
    invoke-virtual {p1, v0, v3}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_2

    :cond_4
    sget v1, Lcom/yy/hiyo/user/base/e;->q:I

    const/4 v4, 0x0

    if-ne v0, v1, :cond_5

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->a:Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;

    invoke-virtual {p1, v3, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iput-object v4, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->a:Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;

    goto :goto_2

    :cond_5
    sget v1, Lcom/yy/hiyo/user/base/e;->x:I

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->b:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;

    new-instance v0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/leaderboard/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->b:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->setWindowAdapter(Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->b:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;

    goto :goto_1

    :cond_7
    sget p1, Lcom/yy/hiyo/user/base/e;->y:I

    if-ne v0, p1, :cond_8

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->b:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;

    invoke-virtual {p1, v3, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iput-object v4, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->b:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;

    :cond_8
    :goto_2
    return-void
.end method

.method public onBack()V
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/e;->q:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    sget v0, Lcom/yy/hiyo/user/base/e;->y:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->a:Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->a:Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->b:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;

    if-ne v0, p1, :cond_1

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/leaderboard/c;->b:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;

    :cond_1
    return-void
.end method

.method public wO(J)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LeaderboardWindowController"

    const-string v2, "start to get game history"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/user/profile/leaderboard/c$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/leaderboard/c$a;-><init>(Lcom/yy/hiyo/user/profile/leaderboard/c;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->yx(JLcom/yy/appbase/service/callback/n;)V

    return-void
.end method
