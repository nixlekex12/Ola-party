.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/j$a;
.implements Lcom/yy/hiyo/channel/component/profile/profilecard/base/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;",
        "Lcom/yy/hiyo/mvp/base/j$a<",
        "Lcom/yy/hiyo/channel/base/bean/q;",
        ">;",
        "Lcom/yy/hiyo/channel/component/profile/profilecard/base/r;"
    }
.end annotation


# instance fields
.field A:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/game/base/GameAvatorLocationBean;",
            ">;"
        }
    .end annotation
.end field

.field private final B:Lcom/yy/hiyo/game/service/protocol/a;

.field private C:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

.field E:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field F:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation
.end field

.field G:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation
.end field

.field private l:I

.field private m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

.field private n:Z

.field private o:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

.field private p:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/GameAvatorLocationBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final q:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation
.end field

.field private final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;"
        }
    .end annotation
.end field

.field private s:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/game/base/CocoViewBean;",
            ">;"
        }
    .end annotation
.end field

.field private t:Z

.field public u:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

.field private v:Lcom/yy/hiyo/channel/base/service/j1;

.field private w:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;

.field private x:Z

.field y:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/GameAvatorLocationBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private z:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->p:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->q:Landroidx/lifecycle/t;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->r:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->w:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->x:Z

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/o0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/o0;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->y:Landroidx/lifecycle/u;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->A:Landroidx/lifecycle/u;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->B:Lcom/yy/hiyo/game/service/protocol/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->C:Lcom/yy/base/callback/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->D:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/p0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/p0;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->E:Landroidx/lifecycle/u;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/q0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/q0;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->F:Landroidx/lifecycle/u;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/r0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/r0;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->G:Landroidx/lifecycle/u;

    return-void
.end method

.method static synthetic Af(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->rg()V

    return-void
.end method

.method static synthetic Bf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->sg()V

    return-void
.end method

.method static synthetic Cf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->i:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic Df(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->l:I

    return p0
.end method

.method static synthetic Ef(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->l:I

    return p1
.end method

.method static synthetic Ff(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->l:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->l:I

    return v0
.end method

.method static synthetic Gf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->n:Z

    return p0
.end method

.method static synthetic Hf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->n:Z

    return p1
.end method

.method static synthetic If(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->i:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic Jf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->sf(Z)V

    return-void
.end method

.method static synthetic Kf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->rf(Z)V

    return-void
.end method

.method static synthetic Lf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)Lcom/yy/base/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->C:Lcom/yy/base/callback/a;

    return-object p0
.end method

.method static synthetic Mf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Lcom/yy/base/callback/a;)Lcom/yy/base/callback/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->C:Lcom/yy/base/callback/a;

    return-object p1
.end method

.method static synthetic Nf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->t:Z

    return p1
.end method

.method static synthetic Of(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->rf(Z)V

    return-void
.end method

.method static synthetic Pf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->sf(Z)V

    return-void
.end method

.method static synthetic Qf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->w:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;

    return-object p0
.end method

.method static synthetic Rf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->rf(Z)V

    return-void
.end method

.method static synthetic Sf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Lcom/yy/hiyo/game/base/GameAvatorLocationBean;)Lcom/yy/appbase/common/FacePoint;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Zf(Lcom/yy/hiyo/game/base/GameAvatorLocationBean;)Lcom/yy/appbase/common/FacePoint;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Tf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->z:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method static synthetic Uf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->z:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p1
.end method

.method static synthetic Vf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method private Wf(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 6

    new-instance v0, Landroidx/constraintlayout/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->ag()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomCheesGame()Z

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    const v4, 0x7f090b4a

    if-eqz v2, :cond_0

    const-string v2, "H,24:15"

    :goto_0
    invoke-virtual {v0, v4, v2}, Landroidx/constraintlayout/widget/b;->I(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomAssistGame()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v2

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int v5, v2, v5

    invoke-virtual {v0, v4, v5}, Landroidx/constraintlayout/widget/b;->q(II)V

    invoke-virtual {v0, v4, v2}, Landroidx/constraintlayout/widget/b;->r(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomBocaiGame()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "W,18:17"

    goto :goto_0

    :cond_2
    const-string v2, "W,1:1"

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomCheesGame()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomAssistGame()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomBocaiGame()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWorldFightingGame()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private Zf(Lcom/yy/hiyo/game/base/GameAvatorLocationBean;)Lcom/yy/appbase/common/FacePoint;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->getPointx()I

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->getPointy()I

    move-result v2

    const/4 v4, 0x1

    aput v2, v1, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "gameX:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v1, v3

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " gameY: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v1, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "RoomGamePresenter"

    invoke-static {v6, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v5, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v2, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->getHeight()I

    move-result v6

    invoke-interface {v2, v1, v5, v6}, Lcom/yy/hiyo/game/service/f;->UC([III)Lcom/yy/hiyo/game/base/CocoViewBean;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/common/FacePoint;

    invoke-direct {v2}, Lcom/yy/appbase/common/FacePoint;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/CocoViewBean;->getLocation()[I

    move-result-object v5

    aget v3, v5, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->getWidth()I

    move-result v5

    div-int/2addr v5, v0

    add-int/2addr v3, v5

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/CocoViewBean;->getLocation()[I

    move-result-object v1

    aget v1, v1, v4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->getHeight()I

    move-result v4

    div-int/2addr v4, v0

    add-int/2addr v1, v4

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/yy/appbase/common/FacePoint;->setWidth(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->getHeight()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/yy/appbase/common/FacePoint;->setHeight(I)V

    return-object v2
.end method

.method private eg(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$e;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "RoomGamePresenter"

    const-string v2, "handleGameFinish %s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomGame()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v1, v0, v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->update(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private fg(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/GameAvatorLocationBean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->gg()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Zf(Lcom/yy/hiyo/game/base/GameAvatorLocationBean;)Lcom/yy/appbase/common/FacePoint;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yy/appbase/common/FacePoint;->setType(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameAvatorLocationBean;->getUid()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "realGameX:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " realGameY: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "RoomGamePresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->k:Landroidx/lifecycle/t;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private getContext()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method private gg()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->s:Landroidx/lifecycle/u;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->BG()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/s0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/s0;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->s:Landroidx/lifecycle/u;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->s:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method private hg()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->B:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    invoke-interface {v0}, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;->getSeatLocationBeanList()Landroidx/lifecycle/t;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->p:Landroidx/lifecycle/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->y:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    invoke-interface {v0}, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;->getSeatLongClickLocationBean()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->A:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/m0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/m0;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->v:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->v:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method private ig()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->o:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->Pf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/c;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/n0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/n0;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->Of(Lcom/yy/hiyo/channel/component/seat/h$a;)V

    return-void
.end method

.method private synthetic jg(Lcom/yy/hiyo/game/base/CocoViewBean;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->p:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->fg(Ljava/util/List;)V

    return-void
.end method

.method private synthetic kg(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->X1(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->Qe()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isInChessGame()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isInAssistGame()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isInBocaiGame()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->kf(ZLcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method private synthetic lg(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomCheesGame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;->showGameRuleViewPage(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;->showGameRule(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic mg(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->ug()V

    return-void
.end method

.method private synthetic ng(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->ug()V

    return-void
.end method

.method private synthetic og(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->r:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->ug()V

    return-void
.end method

.method private rg()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->x:Z

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CHANNEL_GAME_DOWNLOADING:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-virtual {v0, v1}, Lcom/yy/base/download/pause/DownloadPauseManager;->b(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V

    return-void
.end method

.method private sg()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->x:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->x:Z

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CHANNEL_GAME_DOWNLOADING:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-virtual {v0, v1}, Lcom/yy/base/download/pause/DownloadPauseManager;->g(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V

    return-void
.end method

.method public static synthetic tf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->kg(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic uf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->mg(Ljava/lang/Boolean;)V

    return-void
.end method

.method private ug()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->k:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->k:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->r:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->k:Landroidx/lifecycle/t;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->k:Landroidx/lifecycle/t;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/common/FacePoint;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->q:Landroidx/lifecycle/t;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->q:Landroidx/lifecycle/t;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->r:Ljava/util/Map;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static synthetic vf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->fg(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic wf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Lcom/yy/hiyo/game/base/CocoViewBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->jg(Lcom/yy/hiyo/game/base/CocoViewBean;)V

    return-void
.end method

.method public static synthetic xf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->lg(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public static synthetic yf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->ng(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic zf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->og(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->t:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->pg()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->t:Z

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->D:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->G4(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public M5(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->M5(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->pg()V

    :cond_0
    return-void
.end method

.method public Tc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Xf(Lcom/yy/base/callback/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    invoke-interface {v2}, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;->isGaming()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "RoomGamePresenter"

    const-string v3, "exitGame isGaming %b"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;->isGaming()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->n:Z

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->C:Lcom/yy/base/callback/a;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    invoke-interface {p1, v2}, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;->exitGame(Lcom/yy/hiyo/game/service/callback/m;)V

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->C:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Yf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->k:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public ag()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->u:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->u:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->u:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    return-object v0
.end method

.method public bg()Landroidx/lifecycle/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->i:Landroidx/lifecycle/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->E:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Mf()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->G:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Yf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->F:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->q:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public cg()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->ag()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    return v0
.end method

.method public d8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public dg()Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->o:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    return-object v0
.end method

.method public bridge synthetic h0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/q;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->qg(Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->i:Landroidx/lifecycle/t;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;-><init>(Lcom/yy/hiyo/channel/base/service/plugin/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->o:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->c(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;Lcom/yy/hiyo/mvp/base/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->hg()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->ig()V

    return-void
.end method

.method public jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance p2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;-><init>()V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getSubGameMode()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iput-boolean v0, p2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;->a:Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result p1

    xor-int/2addr p1, v0

    iput-boolean p1, p2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;->a:Z

    :goto_0
    return-object p2
.end method

.method public k9()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    invoke-interface {v0}, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;->isGaming()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public lf(J)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->lf(J)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "RoomGamePresenter"

    const-string v4, "handleModeChange %d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v4, 0x1

    cmp-long v1, p1, v4

    if-eqz v1, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->jg(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->sf(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isInChessGame()Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "switch to chess game"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->w:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->w:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;->e()V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->pg()V

    return-void
.end method

.method public mf()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->o:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->b()Z

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomGamePresenter"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->B:Lcom/yy/hiyo/game/service/protocol/a;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;->unRegisterGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->z:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->z:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->u:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->destroy()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->C:Lcom/yy/base/callback/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->s:Landroidx/lifecycle/u;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->dg()Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/c;->onDestroy()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Xf(Lcom/yy/base/callback/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->w:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;->e()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->w:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/mvp/base/b;->b(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->v:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->sg()V

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->onDestroy()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onPageResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomGamePresenter"

    const-string v2, "onPageResume"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->pg()V

    :cond_0
    return-void
.end method

.method public pf()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->pf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->pg()V

    return-void
.end method

.method public pg()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/game/service/f;

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/f;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/yy/hiyo/game/service/f;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/yy/hiyo/game/service/f;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v5

    const-string v3, "RoomGamePresenter"

    const-string v4, "loadGame isGamePlaying %b"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "loadGame \u6e38\u620f\u5df2\u7ecf\u5f00\u59cb\uff0c\u76f4\u63a5\u8fd4\u56de"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    const-string v1, "GAME_FAIL"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->Gf(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->rf(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->Kf()Lcom/yy/hiyo/channel/component/seat/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_4

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v3, "FAIL"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v2, "INIT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    const-string v1, "GAME_LOADING"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->Gf(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->dg()Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/c;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;)V

    return-void
.end method

.method public qg(Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->y:I

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->v:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$e;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->eg(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public r9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->ta(Landroid/view/View;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->ag()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->u:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->u:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->setPresenter(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->ag()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->setPreparePresenter(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;)V

    return-void
.end method

.method protected tg(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V
    .locals 8

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    invoke-interface {v1}, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;->isGaming()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RoomGamePresenter"

    const-string v3, "startGame isGaming %b"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-nez v0, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    const-string v0, "startGame roomData can not be null"

    if-nez p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    invoke-interface {v1}, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;->isGaming()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/service/i;->getVoiceRoomGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-direct {p0, p1, v4}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Wf(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->m:Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getJoinCtx()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ChannelWindow"

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;->startGame(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x20000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    return-void
.end method
