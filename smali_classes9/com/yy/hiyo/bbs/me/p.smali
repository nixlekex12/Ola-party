.class public final Lcom/yy/hiyo/bbs/me/p;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/me/p$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/bbs/me/p$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/me/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/me/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/me/p;->c:Lcom/yy/hiyo/bbs/me/p$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/yy/hiyo/bbs/me/p;->a:I

    const v0, 0x7f0c0d4a

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f091d11

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/me/o;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/me/o;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SHOW_SQUARE_NEARBY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/jb;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/jb;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "MeSquarePage"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "configData is null"

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/jb;->a()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-class v4, Lcom/yy/appbase/service/g0;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    const-string v5, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v5

    iget-object v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    const-string v7, "US"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    const-string v7, "BR"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    const-string v6, "ES"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_5

    const/16 v6, 0x12

    if-ge v5, v6, :cond_7

    :cond_5
    if-nez v4, :cond_6

    const/16 v4, 0x10

    if-lt v5, v4, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :cond_7
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "showNearBy: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isAgeLegal: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0x7f091d12

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.pms_container)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/me/p;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v2, 0x7f091d13

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/me/MeEntranceView;

    const/4 v4, -0x1

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    new-instance v0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->getMViewPager()Lcom/yy/weight/viewpager/YYViewPager;

    move-result-object p1

    new-instance v3, Lcom/yy/hiyo/bbs/me/p$b;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/bbs/me/p$b;-><init>(Lcom/yy/hiyo/bbs/me/MeEntranceView;)V

    invoke-virtual {p1, v3}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->getMViewPager()Lcom/yy/weight/viewpager/YYViewPager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    goto :goto_5

    :cond_8
    new-instance p2, Lcom/yy/hiyo/bbs/me/MeSquareTabViewV3;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/me/MeSquareTabViewV3;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    return-void
.end method

.method public static synthetic S(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/me/p;->T(Landroid/view/View;)V

    return-void
.end method

.method private static final T(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/framework/core/d;->CLOSE_ME_SQUARE_PAGE:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onHide()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/p;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->onPageHide()V

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/bbs/me/MeSquareTabViewV3;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/bbs/me/MeSquareTabViewV3;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeSquareTabViewV3;->onPageHide()V

    :cond_1
    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/p;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->onPageShow()V

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/bbs/me/MeSquareTabViewV3;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/bbs/me/MeSquareTabViewV3;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeSquareTabViewV3;->onPageShow()V

    :cond_1
    return-void
.end method
