.class public final Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->m:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$mKvoBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$mKvoBinder$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->l:Lkotlin/j;

    return-void
.end method

.method private static final Af(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;Lcom/yy/hiyo/channel/base/service/f0;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->l9()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/panel/i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/i;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->sM()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->Cl()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/eventobserver/b;

    new-instance v3, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)V

    invoke-direct {v2, v3}, Lcom/yy/appbase/eventobserver/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v1, 0x82

    if-eq v0, v1, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->s3()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/eventobserver/b;

    new-instance v3, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$3;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$3;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)V

    invoke-direct {v2, v3}, Lcom/yy/appbase/eventobserver/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->yF()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/eventobserver/b;

    new-instance v3, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$4;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$4;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)V

    invoke-direct {v2, v3}, Lcom/yy/appbase/eventobserver/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->Of()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/eventobserver/b;

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$5;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$5;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)V

    invoke-direct {v1, v2}, Lcom/yy/appbase/eventobserver/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_5
    return-void
.end method

.method private static final Bf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;Lcom/yy/hiyo/channel/base/bean/family/b;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/b;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FamilyEntrancePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->setCurrentLuckyBagActivity(Lcom/yy/hiyo/channel/base/bean/family/b;)V

    :cond_1
    return-void
.end method

.method private final Cf(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->Df(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final Df(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20043981"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;Lcom/yy/hiyo/channel/base/bean/family/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->Bf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;Lcom/yy/hiyo/channel/base/bean/family/b;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;Lcom/yy/hiyo/channel/base/service/f0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->Af(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;Lcom/yy/hiyo/channel/base/service/f0;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;Lcom/yy/hiyo/channel/base/EnterParam;JLcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->sf(Lcom/yy/hiyo/channel/base/EnterParam;JLcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->vf()V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->yf()V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->Cf(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->k:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    return-void
.end method

.method private final sf(Lcom/yy/hiyo/channel/base/EnterParam;JLcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 11

    const-class v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->h:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->h:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Qf()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v6

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    const-string v4, "getPresenter\n           \u2026ulePresenter::class.java)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    const-string v4, "getPresenter(FamilyPanelPresenter::class.java)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v1

    check-cast v10, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    move-object v4, p1

    move-object v5, p4

    move-wide v7, p2

    invoke-virtual/range {v2 .. v10}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->v0(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Ljava/lang/String;JLcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Of()Lcom/yy/hiyo/channel/component/familygroup/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->setMFamilyGroupCallback(Lcom/yy/hiyo/channel/component/familygroup/b;)V

    :goto_0
    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object p2, p4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$b;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    return-void
.end method

.method private final uf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$c;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/g0;->Ab(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final vf()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$d;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->DJ(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final wf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final yf()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->zf()V

    return-void
.end method

.method private final zf()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/service/f0;

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/panel/h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/h;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->N6()Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->wf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method


# virtual methods
.method public final Ef(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->K0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->H0()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->onDestroy()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->wf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onFamilyPartyStateChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v1, "eventIntent.source<FamilyPartyModuleData>()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getActivity()Lnet/ihago/money/api/familyparty/Act;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/money/api/familyparty/Act;->family:Lnet/ihago/money/api/familyparty/FamilyInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/money/api/familyparty/FamilyInfo;->fid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/g0;->y6()Lcom/yy/hiyo/channel/base/bean/z;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/z;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v3, Lnet/ihago/money/api/familyparty/ActStatus;->Beginning:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {v3}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result v3

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_family_party_show_id"

    const-string v3, ""

    invoke-interface {v0, v1, v3}, Lcom/yy/base/utils/w;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getActivity()Lnet/ihago/money/api/familyparty/Act;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lnet/ihago/money/api/familyparty/Act;->act_id:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_4

    move-object v4, v3

    :cond_4
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getActivity()Lnet/ihago/money/api/familyparty/Act;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v2, p1, Lnet/ihago/money/api/familyparty/Act;->act_id:Ljava/lang/String;

    :cond_5
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    invoke-interface {v0, v1, v3}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    if-eqz p1, :cond_7

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->FamilyParty:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->setNoticeMsg(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->h:Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->uf()V

    return-void
.end method

.method public final tf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final xf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->FamilyImport:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->setNoticeMsg(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    :cond_0
    return-void
.end method
