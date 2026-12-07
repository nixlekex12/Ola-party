.class public Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

.field private c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Z)V
    .locals 1

    const-string v0, "GameResult"

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    const-string p1, "GameResultWindow"

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->a:Ljava/lang/String;

    instance-of p1, p2, Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    :cond_0
    iput-boolean p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->d:Z

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->initView()V

    const/16 p1, 0x66

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setWindowType(I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setPushAnimationType(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setNeedFullScreen(Z)V

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/s;

    invoke-direct {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/s;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static synthetic Kc(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic uc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Kc(Landroid/view/View;)V

    return-void
.end method

.method static synthetic wc(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    return-object p0
.end method

.method static synthetic xc(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;)Lcom/yy/game/gamemodule/pkgame/gameresult/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    return-object p0
.end method


# virtual methods
.method public Ac(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->G1(Z)V

    return-void
.end method

.method public Bc(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->s1(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public Bd(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;ZI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->x1(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;ZI)V

    return-void
.end method

.method public Cc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->M1()V

    :cond_0
    return-void
.end method

.method public Cd(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->l1(I)V

    return-void
.end method

.method public Dd(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->e1(II)V

    return-void
.end method

.method public Ec(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;I)V

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->bu(Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public Fc()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->y1()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Fd(Lcom/yy/hiyo/game/framework/bean/GameCooperationRank;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->v2(Lcom/yy/hiyo/game/framework/bean/GameCooperationRank;)V

    :cond_0
    return-void
.end method

.method public Gd(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->Y0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public Ic()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->C2()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Jc(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->h2(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Mc(Ljava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->p1(Ljava/util/LinkedList;)V

    return-void
.end method

.method public Nc(Ljava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->z2(Ljava/util/LinkedList;)V

    return-void
.end method

.method public Oc(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->r1(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->setPlayAgainEnable(Z)V

    return-void
.end method

.method public R0(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->R0(I)V

    :cond_0
    return-void
.end method

.method public Sc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->o1()V

    :cond_0
    return-void
.end method

.method public Tc(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->R2(J)V

    :cond_0
    return-void
.end method

.method public Uc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->Z0()V

    :cond_0
    return-void
.end method

.method public Vc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->R1()V

    return-void
.end method

.method public Yc(Lcom/yy/hiyo/game/base/BarrageInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->v1(Lcom/yy/hiyo/game/base/BarrageInfo;)V

    return-void
.end method

.method public ad(Ljava/lang/String;Lcom/yy/hiyo/game/coins/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->L1(Ljava/lang/String;Lcom/yy/hiyo/game/coins/a;)V

    :cond_0
    return-void
.end method

.method public bd(Lcom/yy/hiyo/game/framework/bean/EmojiBean;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->M2(Lcom/yy/hiyo/game/framework/bean/EmojiBean;I)V

    return-void
.end method

.method public cd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->S0()V

    return-void
.end method

.method public dd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->W0()V

    return-void
.end method

.method public ed(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->D1(I)V

    return-void
.end method

.method public gd(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->B1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getGameResultCallbacks()Lcom/yy/game/gamemodule/pkgame/gameresult/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    return-object v0
.end method

.method public hd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->K1()V

    :cond_0
    return-void
.end method

.method public id()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->E1()V

    return-void
.end method

.method public initView()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/game/b;->xa()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v0}, Lcom/yy/game/b;->xa()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v0}, Lcom/yy/game/b;->xa()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->d:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->setGoldGame(Z)V

    :cond_0
    invoke-static {}, Lcom/yy/game/gamemodule/pkgame/gameresult/d;->b()Lcom/yy/game/gamemodule/pkgame/gameresult/d;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v2}, Lcom/yy/game/b;->xa()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/d;->a(Landroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/game/gamemodule/pkgame/gameresult/l;)Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->c1(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public kd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->d1()V

    :cond_0
    return-void
.end method

.method public od(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->F1(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->onHidden()V

    :cond_0
    return-void
.end method

.method public onShown()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->onShow()V

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object v2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->e:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_0
    return-void
.end method

.method public pd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->U2()V

    return-void
.end method

.method public qd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->k1(Z)V

    return-void
.end method

.method public rd(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->w1(I)V

    :cond_0
    return-void
.end method

.method public sd(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->m2(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->K2()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    const-string v0, "mpl_id"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->PLAY_AGAIN:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->m2(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V

    :cond_0
    return-void
.end method

.method public setGameResultCallbacks(Lcom/yy/game/gamemodule/pkgame/gameresult/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    return-void
.end method

.method public vd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->J1(Z)V

    return-void
.end method

.method public wd(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->c3(I)V

    return-void
.end method

.method public xd(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->a3(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method

.method public y0(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->y0(I)V

    :cond_0
    return-void
.end method

.method public yd(ZLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->n3(ZLjava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public zd(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->X0(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;)V

    :cond_0
    return-void
.end method
