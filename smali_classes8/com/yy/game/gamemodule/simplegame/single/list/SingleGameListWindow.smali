.class public Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView$c;
.implements Lcom/yy/game/gamemodule/simplegame/single/list/callback/b;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

.field private c:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

.field private d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private i:Landroid/view/ViewStub;

.field private j:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Landroid/animation/ObjectAnimator;

.field private n:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

.field private o:Z

.field private p:Z

.field private q:Lcom/yy/game/gamemodule/simplegame/single/list/a;

.field private r:Ljava/lang/String;

.field private s:Z

.field private t:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private u:Z

.field private v:Z

.field private w:Landroid/content/Context;

.field private x:Ljava/lang/Runnable;

.field private y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private z:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;)V
    .locals 1

    const-string v0, "SingleGameList"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const-string p2, "SingleGameListWindow"

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->a:Ljava/lang/String;

    new-instance p2, Lcom/yy/game/gamemodule/simplegame/single/list/a;

    const/16 v0, 0x12c

    invoke-direct {p2, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/a;-><init>(I)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->q:Lcom/yy/game/gamemodule/simplegame/single/list/a;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->s:Z

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->u:Z

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->v:Z

    new-instance p2, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$a;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->x:Ljava/lang/Runnable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->y:Ljava/util/List;

    new-instance p2, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$f;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$f;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->z:Landroid/animation/Animator$AnimatorListener;

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->w:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->init()V

    const/16 p1, 0x6e

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setWindowType(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setNeedFullScreen(Z)V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->c:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    return-object p0
.end method

.method static synthetic Bc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Vc()V

    return-void
.end method

.method static synthetic Cc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic Ec(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Landroid/animation/ObjectAnimator;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->m:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method static synthetic Fc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->m:Landroid/animation/ObjectAnimator;

    return-object p1
.end method

.method static synthetic Ic(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Landroid/animation/Animator$AnimatorListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->z:Landroid/animation/Animator$AnimatorListener;

    return-object p0
.end method

.method private Jc(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$e;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$e;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->y:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0, p4, p5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private Kc()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->x:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->x:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return v1
.end method

.method private Mc(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "has_showed_guide"

    invoke-static {v1, v0}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->v:Z

    const v2, 0x7f0922d5

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->i:Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->l:Landroid/view/View;

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$c;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$c;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->l:Landroid/view/View;

    const v2, 0x7f0922c2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Tc()V

    invoke-static {v1, v0}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->setBoolean(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method private Nc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;)I
    .locals 1

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->bulletType:I

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    const/4 p1, 0x4

    return p1

    :pswitch_1
    const/4 p1, 0x5

    return p1

    :pswitch_2
    const/4 p1, 0x3

    return p1

    :pswitch_3
    const/4 p1, 0x2

    return p1

    :pswitch_4
    const/4 p1, 0x1

    return p1

    :pswitch_5
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Sc()V
    .locals 5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20024337"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "play_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->getCurGame()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/i;->getAlgorithmTokenUrlencode()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->n:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->Qw(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->n:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    iget-boolean v1, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->isBetaTest:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const v0, 0x7f111405

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_1

    :cond_2
    iget-boolean v1, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->isFull:Z

    if-eqz v1, :cond_3

    const v0, 0x7f111681

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_3
    iget-boolean v0, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->fixing:Z

    if-eqz v0, :cond_4

    const v0, 0x7f11077d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_4
    :goto_1
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const v0, 0x7f111161

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->getCurGame()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->getCurGame()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/hiyo/game/framework/download/j;->c()V

    :cond_6
    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->n:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    iget-object v3, v3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->CD(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_a

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->n:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    iget-object v2, v2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->Tq(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;

    const v2, 0x3dcccccd    # 0.1f

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->getCurGame()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->e9(Ljava/lang/String;)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;->lc(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->n:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    iget-object v2, v2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->Nu(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const v2, 0x7f1110ea

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->n:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->setAutoStartGid(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->n:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    if-nez v2, :cond_9

    const-string v2, "null"

    goto :goto_3

    :cond_9
    iget-object v2, v2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    :goto_3
    aput-object v2, v0, v1

    const-string v1, "SingleGameListWindow"

    const-string v2, "[onClick] wrong game, id: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_4
    return-void
.end method

.method private Tc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private Uc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private Vc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->m:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->m:Landroid/animation/ObjectAnimator;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->k:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->l:Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->v:Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->zK()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->setBulletData(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private ad(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/util/Random;

    const-wide/16 v1, 0x5

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    const-wide/16 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_8

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;

    if-nez v6, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v8, v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->avatar:Ljava/lang/String;

    invoke-direct {p0, v6}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Nc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;)I

    move-result v7

    const v9, 0x7f060059

    invoke-static {v9}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v9

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-nez v7, :cond_2

    const v7, 0x7f1110f0

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-array v9, v10, [Ljava/lang/Object;

    iget-object v10, v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->nickName:Ljava/lang/String;

    aput-object v10, v9, v4

    iget-object v6, v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->gameName:Ljava/lang/String;

    aput-object v6, v9, v11

    invoke-static {v7, v9}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f06005a

    :goto_1
    invoke-static {v7}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v7

    move-object v9, v6

    move v10, v7

    goto/16 :goto_2

    :cond_2
    const/4 v12, 0x3

    if-ne v7, v11, :cond_3

    const v7, 0x7f1110f2

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-array v9, v12, [Ljava/lang/Object;

    iget-object v12, v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->nickName:Ljava/lang/String;

    aput-object v12, v9, v4

    iget v12, v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->rank:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v11

    iget-object v6, v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->gameName:Ljava/lang/String;

    aput-object v6, v9, v10

    invoke-static {v7, v9}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f06005c

    goto :goto_1

    :cond_3
    if-ne v7, v10, :cond_4

    const v7, 0x7f1110f1

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-array v9, v11, [Ljava/lang/Object;

    iget-object v6, v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->nickName:Ljava/lang/String;

    aput-object v6, v9, v4

    invoke-static {v7, v9}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f06005b

    goto :goto_1

    :cond_4
    if-ne v7, v12, :cond_5

    const v7, 0x7f1110f3

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-array v9, v10, [Ljava/lang/Object;

    iget-object v10, v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->nickName:Ljava/lang/String;

    aput-object v10, v9, v4

    iget-object v6, v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->gameName:Ljava/lang/String;

    aput-object v6, v9, v11

    invoke-static {v7, v9}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f06005d

    goto :goto_1

    :cond_5
    const/4 v13, 0x4

    if-ne v7, v13, :cond_6

    const v7, 0x7f1110f5

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-array v9, v12, [Ljava/lang/Object;

    iget-object v12, v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->nickName:Ljava/lang/String;

    aput-object v12, v9, v4

    iget v12, v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->rank:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v11

    iget-object v6, v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->gameName:Ljava/lang/String;

    aput-object v6, v9, v10

    invoke-static {v7, v9}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f06005f

    goto/16 :goto_1

    :cond_6
    const/4 v10, 0x5

    if-ne v7, v10, :cond_7

    const v7, 0x7f1110f4

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-array v9, v11, [Ljava/lang/Object;

    iget-object v6, v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->nickName:Ljava/lang/String;

    aput-object v6, v9, v4

    invoke-static {v7, v9}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f06005e

    goto/16 :goto_1

    :cond_7
    const-string v6, ""

    move v10, v9

    move-object v9, v6

    :goto_2
    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    mul-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    add-long/2addr v1, v6

    move-object v7, p0

    move-wide v11, v1

    invoke-direct/range {v7 .. v12}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Jc(Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_4
    return-void
.end method

.method private init()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0f87

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->k:Landroid/view/View;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->k:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->k:Landroid/view/View;

    const v1, 0x7f0922d2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->c:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    invoke-virtual {v0, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->setCallback(Lcom/yy/game/gamemodule/simplegame/single/list/callback/b;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->c:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    invoke-virtual {v0, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->setSingleGameSwitchCallback(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView$c;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->c:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->qc(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->k:Landroid/view/View;

    const v1, 0x7f0922cc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->k:Landroid/view/View;

    const v1, 0x7f0922c5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->k:Landroid/view/View;

    const v1, 0x7f0922cd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->k:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Mc(Landroid/view/View;)V

    const v0, 0x7f0910e4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f092393

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$b;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->Tf()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->g5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Yc(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic uc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method

.method static synthetic wc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Kc()Z

    move-result p0

    return p0
.end method

.method static synthetic xc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    return-object p0
.end method


# virtual methods
.method public L3(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SingleGameListWindow"

    const-string v3, "[onSingleGameSwitch] empty game info"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->getCurGame()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->r:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->s:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->s:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->r:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->s:Z

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->n:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->getCurGame()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->g5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->getCurGame()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->getCurGame()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->FG(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->getCurGame()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->Ur(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->getCurGame()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->e9(Ljava/lang/String;)F

    move-result v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;->lc(F)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;->jc()V

    :goto_1
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->n:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->u:Z

    if-eqz v2, :cond_6

    :cond_5
    const/16 v0, 0x8

    :cond_6
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    if-eqz p1, :cond_a

    iget-boolean v0, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->isBetaTest:Z

    const v1, 0x7f1110e8

    const v2, 0x7f080be8

    if-eqz v0, :cond_8

    :cond_7
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;->getPlayBtn()Landroid/widget/Button;

    move-result-object p1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;->getPlayBtn()Landroid/widget/Button;

    move-result-object p1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    iget-boolean v0, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->isFull:Z

    const v3, 0x7f081b6b

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;->getPlayBtn()Landroid/widget/Button;

    move-result-object p1

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;->getPlayBtn()Landroid/widget/Button;

    move-result-object p1

    const v0, 0x7f1101da

    :goto_3
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-boolean p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->fixing:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;->getPlayBtn()Landroid/widget/Button;

    move-result-object p1

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;->getPlayBtn()Landroid/widget/Button;

    move-result-object p1

    const v0, 0x7f110a6f

    goto :goto_3

    :cond_a
    :goto_4
    return-void
.end method

.method public Oc(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->setAutoStartGid(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->c:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->pc(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public S0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SingleGameListWindow"

    const-string v2, "onSingleGameBackClick clicked"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->n()V

    :cond_0
    return-void
.end method

.method public X0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->Wj(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Yc(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Kc()Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->x:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_1
    iget-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->o:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->c:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->Ac(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->p:Z

    :goto_0
    return-void
.end method

.method public bd(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 10

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "SingleGameListWindow"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "switchToMplTransitionMode: gameId is empty"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "switchToMplTransitionMode: roomId is empty"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-nez p3, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "switchToMplTransitionMode: mplType is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->u:Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->c:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    invoke-virtual {v0, v2}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->setCanScroll(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->i:Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Oc(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$g;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move-object v8, p4

    move v9, p5

    invoke-direct/range {v3 .. v9}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$g;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    const-wide/16 p1, 0x7d0

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public cd(Ljava/lang/String;F)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->getCurGame()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->getCurGame()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;->jc()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->r:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->r:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->s:Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->getCurGame()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->CD(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGamePlayButton;->lc(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getCurGame()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->n:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public onAttach()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->q:Lcom/yy/game/gamemodule/simplegame/single/list/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->q:Lcom/yy/game/gamemodule/simplegame/single/list/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/a;->b()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    int-to-long v0, p1

    const p1, 0x7f0922cc

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Sc()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->fA()V

    goto :goto_0

    :cond_1
    const p1, 0x7f0922c5

    int-to-long v2, p1

    const/4 p1, 0x0

    const-string v4, ""

    cmp-long v5, v0, v2

    if-nez v5, :cond_2

    iput-object v4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->r:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->s:Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->n()V

    goto :goto_0

    :cond_2
    const v2, 0x7f0922cd

    int-to-long v2, v2

    cmp-long v5, v0, v2

    if-nez v5, :cond_3

    iput-object v4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->r:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->s:Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->getCurGame()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->Wj(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Uc()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->c:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->jc()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->c:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->lc()V

    :cond_0
    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->o:Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->c:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->uc()V

    return-void
.end method

.method public onShown()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20024337"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/i;->getAlgorithmTokenUrlencode()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->o:Z

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->Tf()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Kc()Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->x:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_2
    iget-boolean v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->p:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->Tf()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->g5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Yc(Ljava/util/List;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->p:Z

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->c:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->Bc()V

    return-void
.end method

.method public r0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->q:Lcom/yy/game/gamemodule/simplegame/single/list/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->s:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->nd(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->q:Lcom/yy/game/gamemodule/simplegame/single/list/a;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/a;->b()V

    :cond_0
    return-void
.end method

.method public setAutoStartGid(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->r:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->b:Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->g5()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->getCurGame()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->s:Z

    return-void
.end method

.method public setBulletData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->o:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->v:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->ad(Ljava/util/List;)V

    nop

    :cond_1
    :goto_0
    return-void
.end method
