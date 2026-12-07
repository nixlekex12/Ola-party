.class public final Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/cp/base/a$b;
.implements Lcom/yy/hiyo/tools/revenue/cp/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/cp/base/a$b;",
        "Lcom/yy/hiyo/tools/revenue/cp/d;"
    }
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/tools/revenue/cp/CpGiftInvitePanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:J

.field private final l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->n:Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/cp/a;-><init>(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->l:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/cp/b;-><init>(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->m:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->tf(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->uf(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->l:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->k:J

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;Lcom/yy/hiyo/cp/base/bean/e;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->wf(Lcom/yy/hiyo/cp/base/bean/e;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method private final pf(Lcom/yy/hiyo/cp/base/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/cp/base/bean/d;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/d;->a()J

    move-result-wide v1

    long-to-int v2, v1

    new-instance v1, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$b;

    invoke-direct {v1, p2, p1}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Lcom/yy/hiyo/cp/base/bean/d;)V

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/wallet/base/k;->K6(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_0
    return-void
.end method

.method private final qf()Landroid/view/ViewGroup;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->h:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->h:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->h:Landroid/view/ViewGroup;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->h:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final rf()Lcom/yy/hiyo/tools/revenue/cp/CpGiftInvitePanel;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->i:Lcom/yy/hiyo/tools/revenue/cp/CpGiftInvitePanel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftInvitePanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftInvitePanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/cp/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->i:Lcom/yy/hiyo/tools/revenue/cp/CpGiftInvitePanel;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->i:Lcom/yy/hiyo/tools/revenue/cp/CpGiftInvitePanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final sf()Z
    .locals 2

    const-string v0, "key_cp_invite"

    const-string v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/yy/base/utils/m;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static final tf(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->zg()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v2, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$f;-><init>(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;)V

    const-string v3, "https://o-static.ihago.net/ikxd/538ecb22451ac4c39e99b7b3b68e3d70/icon_cp_act.png"

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->xf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Ljava/lang/String;ZLcom/yy/hiyo/tools/revenue/cp/d$a;)V

    :cond_0
    return-void
.end method

.method private static final uf(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Oi(I)V

    return-void
.end method

.method private final vf(Lcom/yy/hiyo/cp/base/bean/b;)V
    .locals 11

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v7

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/b;->e()Lbiz/UserInfo;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v8

    :goto_0
    const-string v9, ""

    if-nez v1, :cond_1

    move-object v1, v9

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/b;->d()Lbiz/UserInfo;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v8, v10, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    :cond_2
    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, v8

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/b;->b()Ljava/lang/String;

    move-result-object v10

    move-object v8, v1

    invoke-interface/range {v2 .. v10}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->A(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_4
    return-void
.end method

.method private final wf(Lcom/yy/hiyo/cp/base/bean/e;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/cp/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->j:Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    const-string v2, "window.panelLayer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->Z(Lcom/yy/framework/core/ui/e0;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->j:Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->Y(Lcom/yy/hiyo/cp/base/bean/e;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_0
    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/e;->c()Lbiz/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->w1(J)V

    return-void
.end method

.method private final xf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Ljava/lang/String;ZLcom/yy/hiyo/tools/revenue/cp/d$a;)V
    .locals 8

    new-instance v7, Lcom/yy/hiyo/tools/revenue/cp/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "mvpContext.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->qf()Landroid/view/ViewGroup;

    move-result-object v3

    move-object v0, v7

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/tools/revenue/cp/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/tools/revenue/cp/d$a;)V

    invoke-virtual {v7}, Lcom/yy/hiyo/tools/revenue/cp/c;->lc()V

    return-void
.end method


# virtual methods
.method public B7(Lcom/yy/hiyo/cp/base/bean/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/cp/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/cp/base/a$b$a;->e(Lcom/yy/hiyo/cp/base/a$b;Lcom/yy/hiyo/cp/base/bean/d;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$e;-><init>(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->pf(Lcom/yy/hiyo/cp/base/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public D7(Lcom/yy/hiyo/cp/base/bean/e;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/cp/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/cp/base/a$b$a;->c(Lcom/yy/hiyo/cp/base/a$b;Lcom/yy/hiyo/cp/base/bean/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->i:Lcom/yy/hiyo/tools/revenue/cp/CpGiftInvitePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftInvitePanel;->W()V

    :cond_0
    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/e;->b()J

    move-result-wide v1

    long-to-int v2, v1

    new-instance v1, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$c;-><init>(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;Lcom/yy/hiyo/cp/base/bean/e;)V

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/wallet/base/k;->K6(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_1
    return-void
.end method

.method public De(Lcom/yy/hiyo/cp/base/bean/e;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/cp/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/e;->c()Lbiz/UserInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/e;->c()Lbiz/UserInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->v1(J)V

    const-class v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/e;->c()Lbiz/UserInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "data.receiver!!.uid"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v4, v5, v3}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->n(Lcom/yy/appbase/kvo/UserInfoKS;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    const/16 v2, 0x1c

    const/4 v3, 0x1

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;II)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->wf(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    return-void

    :cond_3
    :goto_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "CpGiftPresenter"

    const-string v0, "sendGift return data is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    const-string v1, "page"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cp/base/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v1

    invoke-interface {p1, p2, v1}, Lcom/yy/hiyo/cp/base/a;->XB(Lcom/yy/hiyo/channel/base/service/e0;I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/cp/base/a;->aJ(Lcom/yy/hiyo/cp/base/a$b;)V

    :cond_0
    return-void
.end method

.method public Ve(Lcom/yy/hiyo/cp/base/bean/e;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/cp/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/e;->b()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setPropId(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/e;->d()Lbiz/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_1
    const-string v3, "it.sender?.uid ?: 0"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    const-class p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->Bf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    :cond_2
    return-void
.end method

.method public c5(Lcom/yy/hiyo/cp/base/bean/b;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/cp/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/cp/base/a$b$a;->a(Lcom/yy/hiyo/cp/base/a$b;Lcom/yy/hiyo/cp/base/bean/b;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CpGiftPresenter"

    const-string v3, "onBecomeCp"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->vf(Lcom/yy/hiyo/cp/base/bean/b;)V

    iget-wide v1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->k:J

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-lez v6, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/b;->e()Lbiz/UserInfo;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v6, v6, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    if-nez v6, :cond_1

    move-wide v6, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    cmp-long v8, v1, v6

    if-eqz v8, :cond_5

    :cond_2
    iget-wide v1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->k:J

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/b;->d()Lbiz/UserInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v3, v6, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    :cond_3
    if-nez v3, :cond_4

    move-wide v6, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_2
    cmp-long v3, v1, v6

    if-nez v3, :cond_6

    :cond_5
    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2, v3, v0, v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ii(Ljava/util/List;Ljava/util/List;II)V

    iput-wide v4, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->k:J

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->l:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->m:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/b;->a()Lnet/ihago/money/api/couples/ECpType;

    move-result-object v1

    sget-object v2, Lnet/ihago/money/api/couples/ECpType;->CP_TYPE_PICK_ME:Lnet/ihago/money/api/couples/ECpType;

    if-ne v1, v2, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/b;->e()Lbiz/UserInfo;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/b;->d()Lbiz/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_a

    const/4 v0, 0x1

    :cond_a
    :goto_5
    if-eqz v0, :cond_c

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->m:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_c
    return-void
.end method

.method public mc(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/cp/base/a$b$a;->b(Lcom/yy/hiyo/cp/base/a$b;Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->i:Lcom/yy/hiyo/tools/revenue/cp/CpGiftInvitePanel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftInvitePanel;->W()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->j:Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->X()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->i:Lcom/yy/hiyo/tools/revenue/cp/CpGiftInvitePanel;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->k:J

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->l:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->m:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v1, p0}, Lcom/yy/hiyo/cp/base/a;->l5(Lcom/yy/hiyo/cp/base/a$b;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/cp/base/a;->m2(Ljava/lang/String;)V

    return-void
.end method

.method public r4(Lcom/yy/hiyo/cp/base/bean/e;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/cp/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/cp/base/a$b$a;->d(Lcom/yy/hiyo/cp/base/a$b;Lcom/yy/hiyo/cp/base/bean/e;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CpGiftPresenter"

    const-string v2, "onReceiveCpInvite"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->sf()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->j:Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->X()V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->y1()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->rf()Lcom/yy/hiyo/tools/revenue/cp/CpGiftInvitePanel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    const-string v2, "window.panelLayer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftInvitePanel;->X(Lcom/yy/framework/core/ui/e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->rf()Lcom/yy/hiyo/tools/revenue/cp/CpGiftInvitePanel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftInvitePanel;->setData(Lcom/yy/hiyo/cp/base/bean/e;)V

    goto :goto_2

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->og()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/e;->d()Lbiz/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    const-string v1, "https://o-static.ihago.net/ikxd/d524e6370bd70e04fef53e24d835a081/icon_cp_flag.png"

    goto :goto_1

    :cond_3
    const-string v2, "data.sender?.avatar ?: CP_FLAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const/4 v2, 0x1

    new-instance v3, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$d;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$d;-><init>(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;Lcom/yy/hiyo/cp/base/bean/e;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->xf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Ljava/lang/String;ZLcom/yy/hiyo/tools/revenue/cp/d$a;)V

    :cond_4
    :goto_2
    return-void
.end method
