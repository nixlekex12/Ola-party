.class public final Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/base/callback/a<",
        "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private final m:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lnet/ihago/money/api/ad3d/PropsAdDone;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->q:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$service$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$service$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$adRewardView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$adRewardView$2;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->i:Lkotlin/j;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->m:Ljava/util/Queue;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->n:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->p:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$c;

    return-void
.end method

.method private final Af(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->tf()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->tf()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method static synthetic Bf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->Af(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;Lnet/ihago/money/api/ad3d/PropsAdDone;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->qf(Lnet/ihago/money/api/ad3d/PropsAdDone;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->m:Ljava/util/Queue;

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;)Lcom/yy/hiyo/wallet/base/revenue/ad/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->sf()Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;Lnet/ihago/money/api/ad3d/PropsAdDone;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->vf(Lnet/ihago/money/api/ad3d/PropsAdDone;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->yf(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->l:Z

    return-void
.end method

.method private final qf(Lnet/ihago/money/api/ad3d/PropsAdDone;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->m:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->uf()V

    return-void
.end method

.method private final rf()Lcom/yy/hiyo/channel/plugins/party3d/ad/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/ad/g;

    return-object v0
.end method

.method private final sf()Lcom/yy/hiyo/wallet/base/revenue/ad/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    return-object v0
.end method

.method private final tf()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->o:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->o:Landroid/view/ViewGroup;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->o:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->o:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final uf()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->k:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getLoadGameCompleted()Z

    move-result v0

    const-string v3, "Party3dAnchorActPresenter"

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "next return  game unloadcompleted"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->n:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->m:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->l:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->m:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/ad3d/PropsAdDone;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->uf()V

    return-void

    :cond_3
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->l:Z

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->U2()Lcom/yy/hiyo/channel/base/service/u;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/u;->b(Lcom/yy/hiyo/channel/base/service/v;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->uf()V

    :goto_0
    return-void

    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "next mEffectQueue isEmpty or playing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_2
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->k:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "AdRevenuePresenter"

    const-string v2, "next isDestroy %s, cid %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final vf(Lnet/ihago/money/api/ad3d/PropsAdDone;Lcom/yy/base/callback/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/ad3d/PropsAdDone;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showEffect res_value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AdRevenuePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "showEffect return"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->j:Lcom/yy/base/callback/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$notifyGameBoxAnim$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$notifyGameBoxAnim$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;Lcom/yy/base/callback/a;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->wf(Lnet/ihago/money/api/ad3d/PropsAdDone;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final wf(Lnet/ihago/money/api/ad3d/PropsAdDone;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/ad3d/PropsAdDone;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    new-instance v1, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-object v2, p1, Lnet/ihago/money/api/ad3d/PropsAdDone;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-object v2, v2, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    iget-object p1, p1, Lnet/ihago/money/api/ad3d/PropsAdDone;->reward:Lnet/ihago/money/api/reward/Reward;

    invoke-virtual {p1}, Lnet/ihago/money/api/reward/Reward;->getReward_typeValue()I

    move-result p1

    invoke-direct {v1, v2, v3, p1}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JI)V

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$obtainCommodityInfo$1;

    invoke-direct {v2, p2, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$obtainCommodityInfo$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/virtualmall/resource/a;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$obtainCommodityInfo$2;

    invoke-direct {v3, v1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$obtainCommodityInfo$2;-><init>(Lcom/duowan/hiyo/virtualmall/resource/a;Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x0

    invoke-interface {v0, p1, p2, v2, v3}, Lcom/duowan/hiyo/virtualmall/resource/b;->GM(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final yf(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->rf()Lcom/yy/hiyo/channel/plugins/party3d/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->tf()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->rf()Lcom/yy/hiyo/channel/plugins/party3d/ad/g;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->rf()Lcom/yy/hiyo/channel/plugins/party3d/ad/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/g;->setData(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/ad/h;->a:Lcom/yy/hiyo/channel/plugins/party3d/ad/h;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->sf()Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "mvpContext.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/wallet/base/revenue/ad/c;->r9(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->zf()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->sf()Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/ad/c;->destroy()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->p:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->xf(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    return-void
.end method

.method public xf(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 12
    .param p1    # Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/ad/h;->a:Lcom/yy/hiyo/channel/plugins/party3d/ad/h;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/channel/plugins/party3d/ad/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {p0, v2, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->Bf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;Landroid/view/View;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->j:Lcom/yy/base/callback/a;

    if-eqz v1, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v1

    sget-object v2, Lcommodity/CommodityType;->CommodityTypeEmpty:Lcommodity/CommodityType;

    invoke-virtual {v2}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v1

    sget-object v2, Lcommodity/CommodityType;->CommodityTypeProp:Lcommodity/CommodityType;

    invoke-virtual {v2}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    const-string v3, "mvpContext.context"

    if-eq v1, v2, :cond_5

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v1

    sget-object v2, Lcommodity/CommodityType;->CommodityTypeCrystal:Lcommodity/CommodityType;

    invoke-virtual {v2}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v1

    sget-object v2, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    invoke-virtual {v2}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v1

    sget-object v2, Lcommodity/CommodityType;->CommodityTypeSceneDecorate:Lcommodity/CommodityType;

    invoke-virtual {v2}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v1

    sget-object v2, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v2}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v1

    sget-object v2, Lcommodity/CommodityType;->CommodityTypeMakeUp:Lcommodity/CommodityType;

    invoke-virtual {v2}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_6

    :cond_4
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->hg()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lcom/yy/hiyo/wallet/base/weight/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->tf()Landroid/view/ViewGroup;

    move-result-object v7

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIcon()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lcom/yy/hiyo/wallet/base/weight/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Landroid/view/ViewGroup;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->og()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lcom/yy/hiyo/wallet/base/weight/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->tf()Landroid/view/ViewGroup;

    move-result-object v7

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIcon()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lcom/yy/hiyo/wallet/base/weight/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Landroid/view/ViewGroup;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/weight/a;->mc()V

    :cond_6
    return-void

    :cond_7
    :goto_3
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AdRevenuePresenter"

    const-string v1, "onResponse return"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final zf()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->p:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method
