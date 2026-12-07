.class Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;
.super Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/argift/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;
    }
.end annotation


# static fields
.field private static final x:Ljava/lang/String;


# instance fields
.field private j:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

.field private k:Lcom/yy/hiyo/channel/cbase/tools/h;

.field private l:Lcom/yy/hiyo/channel/cbase/tools/a;

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

.field private p:Lcom/yy/hiyo/channel/cbase/tools/d;

.field private q:Z

.field private r:Z

.field private s:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private t:Z

.field private u:Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

.field v:Ljava/lang/Runnable;

.field private w:Lcom/yy/hiyo/channel/cbase/tools/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/hiyo/tools/revenue/prop/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RoomInnerGiftPresenter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->x:Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->m:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->n:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->q:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->r:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->t:Z

    new-instance v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$b;-><init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->u:Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;-><init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->v:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic Af(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->m:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic Bf(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->n:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic Cf()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->x:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic Df(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->q:Z

    return p1
.end method

.method static synthetic Ef(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)Lcom/yy/hiyo/channel/cbase/tools/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->l:Lcom/yy/hiyo/channel/cbase/tools/a;

    return-object p0
.end method

.method static synthetic Ff(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Rf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method

.method static synthetic Gf(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)Lcom/yy/hiyo/channel/cbase/tools/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->p:Lcom/yy/hiyo/channel/cbase/tools/d;

    return-object p0
.end method

.method static synthetic Hf(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->s:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    return-object p0
.end method

.method static synthetic If(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->t:Z

    return p0
.end method

.method private Pf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Nf()Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$f;-><init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)V

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->w:Lcom/yy/hiyo/channel/cbase/tools/f;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/tools/revenue/prop/c;->H0(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method

.method private Qf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->k:Lcom/yy/hiyo/channel/cbase/tools/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/tools/h;->e5()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$c;-><init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method private Rf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/component/act/ActivityPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/act/ActivityPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/ActivityPresenter;->pf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Nf()Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->C(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->v:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->r:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->q:Z

    if-eqz v0, :cond_0

    const-string v0, "key_gift_enter_show"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-class p1, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Df()Lcom/yy/hiyo/channel/cbase/tools/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Wf(Lcom/yy/hiyo/channel/cbase/tools/a;)V

    const-class p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Of()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->j9(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Nf()Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->u:Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->q(Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;)V

    const-class p1, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Qf(Lcom/yy/hiyo/tools/revenue/argift/j;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$a;-><init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatUidsList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/channel/base/service/n0;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/service/n0;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/service/n0;->Nn(Ljava/util/List;)V

    return-void
.end method

.method public Jf(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Nf()Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V

    return-void
.end method

.method public Kf(Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Nf()Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->s(Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;)V

    return-void
.end method

.method public Lf(IILcom/yy/appbase/callback/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$d;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$d;-><init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/wallet/base/k;->qM(IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public Mf()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Nf()Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->u()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public Nf()Lcom/yy/hiyo/tools/revenue/prop/impl/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->j:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-direct {v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->j:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->j:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    return-object v0
.end method

.method public Of()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Nf()Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->v()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;

    move-result-object v0

    return-object v0
.end method

.method public Sf()V
    .locals 9

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->qf()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->pf()I

    move-result v5

    const/4 v7, 0x1

    new-instance v8, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$g;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$g;-><init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)V

    invoke-interface/range {v1 .. v8}, Lcom/yy/hiyo/wallet/base/k;->KH(Ljava/lang/String;JILcom/yy/hiyo/wallet/base/revenue/prop/bean/b;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_0
    return-void
.end method

.method public Tf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->t:Z

    return-void
.end method

.method public Uf(Lcom/yy/hiyo/channel/cbase/tools/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->k:Lcom/yy/hiyo/channel/cbase/tools/h;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Qf()V

    return-void
.end method

.method public Vf(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->s:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    return-void
.end method

.method public Wf(Lcom/yy/hiyo/channel/cbase/tools/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->l:Lcom/yy/hiyo/channel/cbase/tools/a;

    return-void
.end method

.method public Xf(I)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    iget-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->q:Z

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setGiftCarouselAnim(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Yf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method

.method public Yf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Rf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method

.method public Zf(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Nf()Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->D(Ljava/lang/String;)V

    return-void
.end method

.method public ag(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Nf()Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->E(Ljava/lang/String;)V

    return-void
.end method

.method public bg(Ljava/lang/Long;Landroid/graphics/Point;)V
    .locals 2
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->n:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->n:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->n:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->n:Ljava/util/Map;

    :cond_2
    new-instance v0, Lcom/yy/appbase/common/FacePoint;

    invoke-direct {v0}, Lcom/yy/appbase/common/FacePoint;-><init>()V

    iget v1, p2, Landroid/graphics/Point;->x:I

    iput v1, v0, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    iput p2, v0, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->n:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    sget-object p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->x:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->r:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "giftEnterShow = %s"

    invoke-static {p1, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "key_gift_enter_show"

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->r:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->v:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Pf()V

    return-void
.end method

.method protected nf()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->o:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;-><init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->o:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->o:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->w:Lcom/yy/hiyo/channel/cbase/tools/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Nf()Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->w:Lcom/yy/hiyo/channel/cbase/tools/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->Z0(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/n0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/n0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/n0;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->j:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->y()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->l:Lcom/yy/hiyo/channel/cbase/tools/a;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->v:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Nf()Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->A()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Nf()Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->B()V

    return-void
.end method

.method public bridge synthetic rf()Lcom/yy/hiyo/tools/revenue/prop/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Nf()Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    move-result-object v0

    return-object v0
.end method
