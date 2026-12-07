.class public Lcom/yy/game/module/gameroom/barrageview/e;
.super Lcom/yy/game/gamemodule/base/ui/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/gameroom/barrageview/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/module/gameroom/barrageview/e$d;
    }
.end annotation


# instance fields
.field private b:Lcom/yy/game/module/gameroom/barrageview/d;

.field private c:Lcom/yy/game/module/gameroom/barrageview/c;

.field private d:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/yy/game/module/gameroom/barrageview/a;


# direct methods
.method public constructor <init>(Lcom/yy/game/module/gameroom/barrageview/a;Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/base/ui/a;-><init>(Lcom/yy/game/gamemodule/base/ui/c;Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/e;->g:Lcom/yy/game/module/gameroom/barrageview/a;

    return-void
.end method

.method private AO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/barrageview/c;->k()V

    :cond_0
    return-void
.end method

.method private EO(Z)V
    .locals 1

    new-instance v0, Lcom/yy/game/module/gameroom/barrageview/e$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/module/gameroom/barrageview/e$b;-><init>(Lcom/yy/game/module/gameroom/barrageview/e;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/game/module/gameroom/barrageview/e;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/module/gameroom/barrageview/e;->EO(Z)V

    return-void
.end method

.method static synthetic uO(Lcom/yy/game/module/gameroom/barrageview/e;)Lcom/yy/game/module/gameroom/barrageview/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/barrageview/e;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/game/module/gameroom/barrageview/e;Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/game/module/gameroom/barrageview/c;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/e;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    return-object p1
.end method

.method static synthetic wO(Lcom/yy/game/module/gameroom/barrageview/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/barrageview/e;->f:Ljava/util/List;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/game/module/gameroom/barrageview/e;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/barrageview/e;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method static synthetic yO(Lcom/yy/game/module/gameroom/barrageview/e;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic zO(Lcom/yy/game/module/gameroom/barrageview/e;)Lcom/yy/game/module/gameroom/barrageview/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/barrageview/e;->b:Lcom/yy/game/module/gameroom/barrageview/d;

    return-object p0
.end method


# virtual methods
.method public BO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/game/module/gameroom/barrageview/d;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MessageBarrageViewController"

    const-string v1, "create MessageBarrageView with gameInfo is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/e;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e;->b:Lcom/yy/game/module/gameroom/barrageview/d;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/game/module/gameroom/barrageview/d;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/game/module/gameroom/barrageview/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e;->b:Lcom/yy/game/module/gameroom/barrageview/d;

    :cond_1
    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e;->b:Lcom/yy/game/module/gameroom/barrageview/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isQuickNews()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/barrageview/d;->W(Z)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/e;->b:Lcom/yy/game/module/gameroom/barrageview/d;

    new-instance v0, Lcom/yy/game/module/gameroom/barrageview/e$a;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/barrageview/e$a;-><init>(Lcom/yy/game/module/gameroom/barrageview/e;)V

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gameroom/barrageview/d;->setCallback(Lcom/yy/game/module/gameroom/barrageview/d$b;)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/e;->b:Lcom/yy/game/module/gameroom/barrageview/d;

    return-object p1
.end method

.method public CO(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iput-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e;->f:Ljava/util/List;

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/e;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gameroom/barrageview/c;->p(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public DO()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/game/module/gameroom/barrageview/e;->EO(Z)V

    return-void
.end method

.method public FO(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/game/module/gameroom/barrageview/e$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/module/gameroom/barrageview/e$c;-><init>(Lcom/yy/game/module/gameroom/barrageview/e;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public S2(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e;->g:Lcom/yy/game/module/gameroom/barrageview/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/game/module/gameroom/barrageview/a;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/game/base/helper/GameModeHelper;->isTeamMode(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/helper/GameModeHelper;->is2V2Mode(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-nez v0, :cond_1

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

    iget-object v1, p0, Lcom/yy/game/module/gameroom/barrageview/e;->b:Lcom/yy/game/module/gameroom/barrageview/d;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, p1, v2}, Lcom/yy/game/module/gameroom/barrageview/d;->U(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public ci()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/game/module/gameroom/barrageview/e;->AO()V

    return-void
.end method

.method public s()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e;->g:Lcom/yy/game/module/gameroom/barrageview/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/barrageview/a;->s()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
