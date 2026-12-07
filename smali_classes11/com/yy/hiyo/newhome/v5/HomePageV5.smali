.class public final Lcom/yy/hiyo/newhome/v5/HomePageV5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/internal/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/v5/HomePageV5$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/newhome/v5/HomePageV5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/newhome/v5/NaviBarV5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/weight/viewpager/NoScrollerViewPager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->a:Lcom/yy/framework/core/m;

    sget-object p1, Lcom/yy/hiyo/newhome/v5/HomePageV5$data$2;->INSTANCE:Lcom/yy/hiyo/newhome/v5/HomePageV5$data$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->d:Lcom/yy/base/event/kvo/helper/a;

    iput-object p0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->f:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    new-instance p3, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;

    invoke-direct {p3}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->i:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;

    const p3, 0x7f0c0290

    invoke-static {p2, p3, p0}, Lcom/yy/hiyo/x2c/X2CUtils;->mergeInflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f09196d

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.navBar)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/newhome/v5/NaviBarV5;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->g:Lcom/yy/hiyo/newhome/v5/NaviBarV5;

    const p3, 0x7f092cdb

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.viewPager)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/weight/viewpager/NoScrollerViewPager;

    iput-object p3, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->h:Lcom/yy/weight/viewpager/NoScrollerViewPager;

    const-class p3, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {p3}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    new-instance p1, Lcom/yy/hiyo/newhome/v5/HomePageV5$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/v5/HomePageV5$1;-><init>(Lcom/yy/hiyo/newhome/v5/HomePageV5;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->setOnItemClick(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/framework/core/m;Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newhome/v5/HomePageV5;-><init>(Lcom/yy/framework/core/m;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/newhome/v5/HomePageV5;)Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->i:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/newhome/v5/HomePageV5;I)Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->h(I)Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/newhome/v5/HomePageV5;)Lcom/yy/weight/viewpager/NoScrollerViewPager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->h:Lcom/yy/weight/viewpager/NoScrollerViewPager;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/newhome/v5/HomePageV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->i(Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/newhome/v5/HomePageV5;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->b:Z

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/newhome/v5/HomePageV5;Lcom/yy/hiyo/newhome/v5/IHomeTabModule;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->j(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/newhome/v5/HomePageV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->k(Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V

    return-void
.end method

.method private final getData()Lcom/yy/hiyo/newhome/v5/HomeData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/HomeData;

    return-object v0
.end method

.method private final h(I)Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->getData()Lcom/yy/hiyo/newhome/v5/HomeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomeData;->getNaviItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->getData()Lcom/yy/hiyo/newhome/v5/HomeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomeData;->getNaviModules()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    invoke-interface {v2}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;->getNaviType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v2

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const-string p1, "null cannot be cast to non-null type com.yy.hiyo.newhome.v5.IHomeTabModule"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    return-object v1
.end method

.method private final i(Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/newhome/v5/d;->ao(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {v4}, Lcom/yy/hiyo/newhome/v5/HomeData;->getSelectedItem()Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v5

    if-eq v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-interface {v1, v4}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->onTabClick(Z)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomePageV5$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x3

    if-eq p1, v2, :cond_7

    const/4 v4, 0x2

    if-eq p1, v4, :cond_6

    if-eq p1, v1, :cond_5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_4

    const/4 v1, 0x5

    if-eq p1, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0, v3, v2, v3}, Lcom/yy/hiyo/newhome/v5/d$a;->f(Lcom/yy/hiyo/newhome/v5/d;Lcom/yy/hiyo/newhome/v5/module/me/a;ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0, v3, v2, v3}, Lcom/yy/hiyo/newhome/v5/d$a;->c(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0, v3, v2, v3}, Lcom/yy/hiyo/newhome/v5/d$a;->d(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v0, v3, v2, v3}, Lcom/yy/hiyo/newhome/v5/d$a;->e(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v0, v3, v3, v1, v3}, Lcom/yy/hiyo/newhome/v5/d$a;->b(Lcom/yy/hiyo/newhome/v5/d;Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;ILjava/lang/Object;)V

    :goto_2
    sget-object p1, Lcom/yy/hiyo/newhome/v5/HomePageV5$handleClick$2;->INSTANCE:Lcom/yy/hiyo/newhome/v5/HomePageV5$handleClick$2;

    new-instance v0, Lcom/yy/hiyo/newhome/v5/HomePageV5$b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newhome/v5/HomePageV5$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private final j(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/HomeData;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;->getNaviType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newhome/v5/HomeData;->setRealShowingNaviType(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    return-void
.end method

.method private final k(Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomeData;->getNaviModules()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    invoke-interface {v2}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;->getNaviType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;->getRedDotData()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/yy/hiyo/newhome/hiido/a;->a:Lcom/yy/hiyo/newhome/hiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;->getRedDotCount()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/newhome/hiido/a;->b(Lcom/yy/hiyo/newhome/v5/HomeNaviType;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "userclick"

    invoke-static {p1, v0}, Lcom/yy/appbase/useractionstat/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final onItemChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "naviModules"
        sourceClass = Lcom/yy/hiyo/newhome/v5/HomeData;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onItemChanged$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/newhome/v5/HomePageV5$onItemChanged$1;-><init>(Lcom/yy/base/event/kvo/b;Lcom/yy/hiyo/newhome/v5/HomePageV5;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final onTabSelected(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selectedItem"
        sourceClass = Lcom/yy/hiyo/newhome/v5/HomeData;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;-><init>(Lcom/yy/base/event/kvo/b;Lcom/yy/hiyo/newhome/v5/HomePageV5;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public K0()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/newhome/v5/dialog/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/dialog/d;

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/dialog/d;->K0()V

    return-void
.end method

.method public L0()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->b:Z

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->h:Lcom/yy/weight/viewpager/NoScrollerViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->h:Lcom/yy/weight/viewpager/NoScrollerViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeV5.HomePageV5"

    const-string v3, "onHomeShow"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->h:Lcom/yy/weight/viewpager/NoScrollerViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->h(I)Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->onTabShow(Z)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->j(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;)V

    :cond_1
    return-void
.end method

.method public M0()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->b:Z

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->h:Lcom/yy/weight/viewpager/NoScrollerViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->h:Lcom/yy/weight/viewpager/NoScrollerViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    if-ltz v1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "HomeV5.HomePageV5"

    const-string v4, "onHomeHide"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->h:Lcom/yy/weight/viewpager/NoScrollerViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->h(I)Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->onTabHide(Z)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->j(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic getContentView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->getContentView()Lcom/yy/hiyo/newhome/v5/HomePageV5;

    move-result-object v0

    return-object v0
.end method

.method public getContentView()Lcom/yy/hiyo/newhome/v5/HomePageV5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->f:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    return-object v0
.end method

.method public final getEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->a:Lcom/yy/framework/core/m;

    return-object v0
.end method

.method public onBackPress()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5;->h:Lcom/yy/weight/viewpager/NoScrollerViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->h(I)Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->onBackPress()Z

    move-result v0

    return v0
.end method
