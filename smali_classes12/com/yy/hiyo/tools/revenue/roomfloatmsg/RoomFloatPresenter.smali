.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;
.super Lcom/yy/hiyo/channel/cbase/module/radio/IRoomFloatPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$a;,
        Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/module/radio/IRoomFloatPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final p:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Z

.field private i:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/yy/appbase/roomfloat/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->p:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/IRoomFloatPresenter;-><init>()V

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->j:Ljava/util/concurrent/PriorityBlockingQueue;

    sget-object v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$floatMsgViewFactory$2;->INSTANCE:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$floatMsgViewFactory$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->k:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/b;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->m:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$c;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->n:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$c;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$g;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->o:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$g;

    return-void
.end method

.method private final Af(Lcom/yy/appbase/roomfloat/a;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->m:Ljava/lang/Runnable;

    const-wide/16 v1, 0x4e20

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->qf(Lcom/yy/appbase/roomfloat/a;)V

    :cond_0
    return-void
.end method

.method private final Bf()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->n:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->o:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$g;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final Cf()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RoomFloatPresenter"

    const-string v3, "remove"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->i:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->i:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->i:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->h:Z

    :cond_1
    return-void
.end method

.method private final Df(Lcom/yy/appbase/roomfloat/a;I)V
    .locals 4

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-virtual {p1}, Lcom/yy/appbase/roomfloat/a;->y()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f;

    invoke-direct {v3, p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;Lcom/yy/appbase/roomfloat/a;I)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method static synthetic Ef(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;Lcom/yy/appbase/roomfloat/a;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x14

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->Df(Lcom/yy/appbase/roomfloat/a;I)V

    return-void
.end method

.method private final Ff(Lcom/yy/appbase/roomfloat/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sendPackageGift return "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "RoomFloatPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v2, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->I()Lcom/yy/hiyo/wallet/base/revenue/gift/e;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/roomfloat/a;->p()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-interface {v2, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/e;->d(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v1

    :cond_2
    const/16 v2, 0x14

    if-lez v1, :cond_3

    :goto_1
    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->Df(Lcom/yy/appbase/roomfloat/a;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->a(I)Z

    move-result v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getCrystalAmount()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v0

    :goto_2
    invoke-static {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v3

    cmp-long p2, v0, v3

    if-ltz p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->yf()V

    :goto_3
    return-void
.end method

.method private final Gf(IIZ)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-lez p2, :cond_1

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectPropPacketTab(Z)V

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setPropId(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->zf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->yf(I)V

    :goto_0
    return-void
.end method

.method private final Hf()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->n:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->o:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$g;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->wf(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->pf(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;Lcom/yy/appbase/roomfloat/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->Ff(Lcom/yy/appbase/roomfloat/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method private final pf(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/floatingmsg/MsgItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/floatingmsg/MsgItem;

    iget-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->from_act_type:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/ActivityType;->OrderBox:Lnet/ihago/money/api/appconfigcenter/ActivityType;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/ActivityType;->getValue()I

    move-result v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->from_uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v6, v1, v4

    if-nez v6, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "RoomFloatPresenter"

    const-string v2, "addFloatMsgItems \u53d1\u5956\u5de5\u5177\uff0c\u53d1\u5956\u4eba\u4e0d\u663e\u793a\u60ac\u6d6e\u6761"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v1, Lcom/yy/appbase/roomfloat/a;->w:Lcom/yy/appbase/roomfloat/a$a;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/roomfloat/a$a;->a(Lnet/ihago/money/api/floatingmsg/MsgItem;)Lcom/yy/appbase/roomfloat/a;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/radio/IRoomFloatPresenter;->kf(Lcom/yy/hiyo/channel/cbase/module/radio/IRoomFloatPresenter;Lcom/yy/appbase/roomfloat/a;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final qf(Lcom/yy/appbase/roomfloat/a;)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/chat/IChatModulePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->i:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    if-nez v1, :cond_8

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->rf(Lcom/yy/appbase/roomfloat/a;)Z

    move-result v1

    const-string v2, "RoomFloatPresenter"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "addView filterMsg return"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v4, "20028823"

    invoke-virtual {v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v4, "function_id"

    const-string v5, "screen_fans_group_direct_float_show"

    invoke-virtual {v1, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->tf()Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/e0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v4

    const-string v5, "channel.context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "channel.channelId"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, p0, p1, v5}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/e0;->a(Landroid/app/Activity;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/a;Ljava/lang/String;)Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->i:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/roomfloat/a;->f()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->setDuration(J)V

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "addView mFloatView"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->i:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->i:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->h:Z

    instance-of v1, p1, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/c;

    if-eqz v1, :cond_6

    sget-object p1, Lcom/yy/hiyo/channel/anchorfansclub/a;->a:Lcom/yy/hiyo/channel/anchorfansclub/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/anchorfansclub/a;->h()V

    goto :goto_2

    :cond_6
    instance-of v1, p1, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;->e0()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p1, Lcom/yy/hiyo/channel/anchorfansclub/a;->a:Lcom/yy/hiyo/channel/anchorfansclub/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/anchorfansclub/a;->k()V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/yy/appbase/roomfloat/a;->x()I

    move-result p1

    sget-object v1, Lnet/ihago/money/api/floatingmsg/StyleType;->StyleThemeRoomOpen:Lnet/ihago/money/api/floatingmsg/StyleType;

    invoke-virtual {v1}, Lnet/ihago/money/api/floatingmsg/StyleType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/chat/IChatModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/chat/IChatModulePresenter;->mf()V

    :cond_8
    :goto_2
    return-void
.end method

.method private final rf(Lcom/yy/appbase/roomfloat/a;)Z
    .locals 6

    instance-of v0, p1, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;->d0()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;->d0()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "filterMsg  \u5df2\u8fc7\u671f "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;->d0()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "RoomFloatPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method private final sf()Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->l:Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_NOTIFY_INTERCEPTOR:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final tf()Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/e0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/e0;

    return-object v0
.end method

.method private final uf(Lcom/yy/appbase/roomfloat/a;)V
    .locals 9

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    const-class v1, Lcom/yy/appbase/service/i0;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string v5, "RoomFloatPresenter"

    const-string v6, "handleJump %s"

    invoke-static {v5, v6, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/roomfloat/a;->s()Lcom/yy/appbase/roomfloat/JumpType;

    move-result-object v3

    sget-object v5, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const-string v5, "in_ddl_source"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/16 v8, 0xb

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    invoke-direct {v1, v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/roomfloat/a;->p()J

    move-result-wide v5

    long-to-int v3, v5

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setPropId(I)V

    new-array v2, v2, [Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/yy/appbase/roomfloat/a;->i()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v4

    invoke-static {v2}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->Bf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p0, p1, v4, v7, v6}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->Ef(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;Lcom/yy/appbase/roomfloat/a;IILjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->yf()V

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p1, v8}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->Af(I)V

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {p1}, Lcom/yy/appbase/roomfloat/a;->t()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "http"

    invoke-static {p1, v0, v4, v7, v6}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->zf(Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/appbase/deeplink/InnerDLSource;->BOTTOM_FROM_DIALOG:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v5, v0}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_3

    :pswitch_5
    invoke-virtual {p1}, Lcom/yy/appbase/roomfloat/a;->t()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/yy/appbase/deeplink/InnerDLSource;->BOTTOM_FROM_DIALOG:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v5, v0}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_3

    goto :goto_1

    :pswitch_6
    invoke-virtual {p1}, Lcom/yy/appbase/roomfloat/a;->t()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final vf()Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->sf()Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "net.ihago.money.api.floatingmsg"

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig$Config;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig$Config;->getBlackPluginType()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig$Config;->getRemoveUi()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private static final wf(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomFloatPresenter"

    const-string v2, "timeout to play effect"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->onFinish()V

    return-void
.end method

.method private final xf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->j:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->h:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->j:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/roomfloat/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->Af(Lcom/yy/appbase/roomfloat/a;)V

    return-void
.end method

.method private final yf()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gid"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gameId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "roomId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const-string v3, "plugin_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v2

    const-string v3, "is_on_seat"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isParty3D()Z

    move-result v2

    const-string v3, "crystal_tab"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "fromType"

    const/16 v3, 0x6a

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "recharge_dialog_act_type"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v1, Lcom/yy/appbase/a;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final zf(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput p1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->Bf()V

    :cond_0
    return-void
.end method

.method public jf(Lcom/yy/appbase/roomfloat/a;Z)V
    .locals 1
    .param p1    # Lcom/yy/appbase/roomfloat/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "floatMsgInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->vf()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u914d\u7f6e\u79fb\u9664\u6389\u5e95\u90e8\u6d6e\u5c42, msgId: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/roomfloat/a;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "RoomFloatPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->j:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->xf()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->Hf()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->Cf()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->j:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    return-void
.end method

.method public onFinish()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomFloatPresenter"

    const-string v2, "onFinish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->Cf()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->xf()V

    return-void
.end method

.method public z9(Lcom/yy/appbase/roomfloat/a;)V
    .locals 17
    .param p1    # Lcom/yy/appbase/roomfloat/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lcom/yy/hiyo/wallet/base/k;

    const-class v3, Lcom/yy/hiyo/channel/cbase/module/chat/IChatModulePresenter;

    const-class v4, Lcom/yy/hiyo/relation/base/a;

    const-string v5, "floatMsgInfo"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v1, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;

    const-string v6, "function_id"

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v7, "20028823"

    invoke-virtual {v5, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v7, "screen_fans_group_direct_float_click"

    invoke-virtual {v5, v6, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    move-object v5, v1

    check-cast v5, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;->e0()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;->d0()I

    move-result v7

    if-lez v7, :cond_0

    const/16 v1, 0x17

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;->d0()I

    move-result v2

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;->f0()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->Gf(IIZ)V

    sget-object v1, Lcom/yy/hiyo/channel/anchorfansclub/a;->a:Lcom/yy/hiyo/channel/anchorfansclub/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/anchorfansclub/a;->d()V

    return-void

    :cond_0
    instance-of v5, v1, Lcom/yy/hiyo/wallet/base/giftbox/f;

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v8

    :cond_1
    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/wallet/base/giftbox/f;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/giftbox/f;->e0()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_12

    new-instance v5, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/giftbox/f;->d0()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v6

    const/16 v9, 0x8

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/giftbox/f;->c0()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_2
    invoke-direct {v5, v4, v6, v9, v7}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;II)V

    if-eqz v8, :cond_12

    invoke-interface {v8, v5}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    goto/16 :goto_2

    :cond_3
    instance-of v5, v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/r0;

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    if-eqz v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/roomfloat/a;->i()J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v8

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v7, 0x1

    :cond_5
    if-eqz v7, :cond_12

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/yy/hiyo/relation/base/a;

    if-eqz v9, :cond_12

    invoke-virtual {v8}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/channel/utils/e;->a(Lcom/yy/hiyo/channel/base/service/j;)Lnet/ihago/room/srv/follow/EPath;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/yy/hiyo/relation/base/a$a;->b(Lcom/yy/hiyo/relation/base/a;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    instance-of v4, v1, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;

    const-string v5, "0"

    if-eqz v4, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->y3()Lcom/yy/hiyo/channel/base/l;

    move-result-object v2

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;->c0()Lnet/ihago/money/api/fans_club/ChannelInvitation;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/money/api/fans_club/ChannelInvitation;->cid:Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    new-instance v4, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$d;

    invoke-direct {v4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$d;-><init>()V

    invoke-interface {v2, v5, v4}, Lcom/yy/hiyo/channel/base/service/d1;->kg(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V

    iget-object v2, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->i:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->exit()V

    :cond_7
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v4, "60041647"

    invoke-virtual {v2, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v4, "join_club_foatinglayer_click"

    invoke-virtual {v2, v6, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_2

    :cond_8
    instance-of v4, v1, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/c;

    if-eqz v4, :cond_a

    const-class v2, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/anchorfansclub/b;

    if-eqz v2, :cond_9

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/c;->c0()Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;->anchor_uid:Ljava/lang/Long;

    const-string v5, "floatMsgInfo.msg.anchor_uid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, Lcom/yy/hiyo/channel/anchorfansclub/b;->yq(J)V

    :cond_9
    sget-object v2, Lcom/yy/hiyo/channel/anchorfansclub/a;->a:Lcom/yy/hiyo/channel/anchorfansclub/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/anchorfansclub/a;->a()V

    goto/16 :goto_2

    :cond_a
    instance-of v4, v1, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;

    if-eqz v4, :cond_b

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/k;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/roomfloat/a;->p()J

    move-result-wide v4

    long-to-int v5, v4

    new-instance v4, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$e;

    invoke-direct {v4, v0, v1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$e;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;Lcom/yy/appbase/roomfloat/a;)V

    invoke-interface {v2, v5, v4}, Lcom/yy/hiyo/wallet/base/k;->K6(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    goto :goto_2

    :cond_b
    instance-of v2, v1, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/e;

    if-eqz v2, :cond_c

    const-class v2, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->ag()V

    goto :goto_2

    :cond_c
    instance-of v2, v1, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/a;

    if-eqz v2, :cond_11

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/a;->d0()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/yy/hiyo/channel/plugins/family/base/c;

    const-string v6, ""

    if-eqz v4, :cond_d

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/a;->d0()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.family.base.FamilyInfo"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_d
    move-object v2, v6

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    return-void

    :cond_e
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const-class v7, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v4, v7}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/l;

    if-eqz v4, :cond_f

    invoke-interface {v4, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    goto :goto_1

    :cond_f
    move-object v2, v8

    :goto_1
    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2, v5, v6, v6, v8}, Lcom/yy/hiyo/channel/base/service/d1;->i2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V

    :cond_10
    iget-object v2, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->i:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->exit()V

    goto :goto_2

    :cond_11
    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->uf(Lcom/yy/appbase/roomfloat/a;)V

    :cond_12
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/roomfloat/a;->x()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/floatingmsg/StyleType;->StyleThemeRoomOpen:Lnet/ihago/money/api/floatingmsg/StyleType;

    invoke-virtual {v2}, Lnet/ihago/money/api/floatingmsg/StyleType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v3}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/chat/IChatModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/chat/IChatModulePresenter;->lf()V

    :cond_13
    return-void
.end method
