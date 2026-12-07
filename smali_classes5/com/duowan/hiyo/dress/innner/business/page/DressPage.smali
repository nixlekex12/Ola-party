.class public final Lcom/duowan/hiyo/dress/innner/business/page/DressPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;,
        Lcom/duowan/hiyo/dress/innner/business/page/DressPage$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final x:Lcom/duowan/hiyo/dress/innner/business/page/DressPage$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/duowan/hiyo/dress/base/dresspage/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/duowan/hiyo/dress/databinding/k1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->x:Lcom/duowan/hiyo/dress/innner/business/page/DressPage$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/base/dresspage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "panelLayer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "param"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewCallback"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mallBehavior"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->d:Lcom/yy/framework/core/ui/e0;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->g:Lcom/duowan/hiyo/dress/base/dresspage/a;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->i:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/duowan/hiyo/dress/databinding/k1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/k1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/duowan/hiyo/dress/databinding/k1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/k1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ressPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->k:Lcom/yy/base/event/kvo/helper/a;

    sget-object p2, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$shoppingCartPanel$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/page/DressPage$shoppingCartPanel$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->l:Lkotlin/j;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$dialogLinkManager$2;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$dialogLinkManager$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->m:Lkotlin/j;

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    const-string p3, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->q:Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance p3, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$activityContext$2;

    invoke-direct {p3, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$activityContext$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->s:Lkotlin/j;

    new-instance p3, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$categoryViews$2;

    invoke-direct {p3, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$categoryViews$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->u:Lkotlin/j;

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-direct {p0, p3}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->a4(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;)V

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {p1, p3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private static final A4(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "$callback2"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic B3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    return-object p0
.end method

.method public static final synthetic C3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->t:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    return-object p0
.end method

.method public static final synthetic D3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->p:Ljava/lang/Runnable;

    return-object p0
.end method

.method private final G4()V
    .locals 7

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->o:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->t:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->o:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->t:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    if-nez v0, :cond_3

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$1;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/face/f;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->t:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->setDataKvo(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->o:Lcom/yy/weight/YYPlaceHolderView;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->t:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_3
    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$2;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->u4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic H3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/yy/framework/core/ui/e0;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->d:Lcom/yy/framework/core/ui/e0;

    return-object p0
.end method

.method public static final synthetic J3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getShoppingCartData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic K3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getShoppingCartPanel()Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/databinding/k1;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    return-object p0
.end method

.method public static final synthetic M3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;

    return-object p0
.end method

.method public static synthetic M4(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const p1, 0x7f11015e

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->L4(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic N3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Z
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->i4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic O3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->o4()V

    return-void
.end method

.method private static final O4(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 1

    const-string p1, "$callback2"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic P3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->x4(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Q3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->r:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    return-void
.end method

.method public static final synthetic R3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->p:Ljava/lang/Runnable;

    return-void
.end method

.method private static final R4(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "$callback2"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic S3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->G4()V

    return-void
.end method

.method public static final synthetic T3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->Y4()V

    return-void
.end method

.method private final V3(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V
    .locals 7

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/pay/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/pay/a;

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v0

    new-instance v2, Lnet/ihago/money/api/dressup/DataReport$Builder;

    invoke-direct {v2}, Lnet/ihago/money/api/dressup/DataReport$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/money/api/dressup/DataReport$Builder;->gid(Ljava/lang/String;)Lnet/ihago/money/api/dressup/DataReport$Builder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/ihago/money/api/dressup/DataReport$Builder;->room_id(Ljava/lang/String;)Lnet/ihago/money/api/dressup/DataReport$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/DataReport$Builder;->build()Lnet/ihago/money/api/dressup/DataReport;

    move-result-object v3

    const-string v0, "dataReport"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$buySelectedInCart$1;

    invoke-direct {v4, p2, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$buySelectedInCart$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V

    new-instance v5, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$buySelectedInCart$2;

    invoke-direct {v5, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$buySelectedInCart$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$buySelectedInCart$3;

    invoke-direct {v6, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$buySelectedInCart$3;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/service/pay/a;->r7(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lnet/ihago/money/api/dressup/DataReport;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final W3()V
    .locals 5

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;->Uh()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkMenuRedPoint redNum: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FTDressPage"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "viewBinding.redPointView"

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->B:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->B:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->P()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->B:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final X3()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateFaceStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->clear()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCanFaceBack(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCanFaceRecover(Z)V

    return-void
.end method

.method private final Y3()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->n:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->n:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->o:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->o:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_3
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->p:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->p:Ljava/lang/Runnable;

    :cond_4
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->x:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "viewBinding.lySuccessToast"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final Y4()V
    .locals 10

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->q:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->f(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->g:Lcom/duowan/hiyo/dress/base/dresspage/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/dresspage/a;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "game_id"

    invoke-static {v5, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    const-string v1, "room_id"

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yy/appbase/service/g0;

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->q:Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getGender()I

    move-result v7

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/yy/appbase/service/g0;->sz(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/util/Map;Lcom/yy/appbase/service/callback/v;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110e52

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_2
    const-string v0, "key_show_sync_3d_avatar_dialog"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog$a;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/page/b;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/page/b;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-virtual {v2, v3}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog$a;->k(Landroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog$a;

    move-result-object v2

    const v3, 0x7f13012d

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->h(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/a;->a:Lcom/duowan/hiyo/dress/innner/a$a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/a$a;->i()V

    return-void
.end method

.method private final a4(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;)V
    .locals 10

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/k1;->u:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$1;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/k1;->C:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$2;

    invoke-direct {v4, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v2, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    if-eqz v3, :cond_1

    const-string v4, "openDress"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_4

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    const-string v3, "sceneUpgrade"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const-string v1, "1"

    goto :goto_4

    :cond_4
    :goto_3
    const-string v1, "2"

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createView saveSource: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "FTDressPage"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v4, v3, Lcom/duowan/hiyo/dress/databinding/k1;->c:Lcom/duowan/hiyo/dress/innner/business/mall/widget/FixBuyBtn;

    const-wide/16 v5, 0x0

    new-instance v7, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3;

    invoke-direct {v7, v0, v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3;-><init>(Lcom/duowan/hiyo/dress/base/bean/e;Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "viewBinding.buyRed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v3, v0, Lcom/duowan/hiyo/dress/databinding/k1;->z:Lcom/duowan/hiyo/dress/innner/business/page/toolbar/DressProductDetailLayout;

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$4;

    invoke-direct {v6, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$4;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v3, v0, Lcom/duowan/hiyo/dress/databinding/k1;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$5;

    invoke-direct {v6, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$5;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v3, v0, Lcom/duowan/hiyo/dress/databinding/k1;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$6;

    invoke-direct {v6, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$6;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v3, v0, Lcom/duowan/hiyo/dress/databinding/k1;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$7;

    invoke-direct {v6, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$7;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v3, v0, Lcom/duowan/hiyo/dress/databinding/k1;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$8;

    invoke-direct {v6, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$8;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->y:Lcom/duowan/hiyo/dress/innner/business/page/toolbar/DressOperateLayout;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/toolbar/DressOperateLayout;->setData(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/k1;->n:Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$9;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$9;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;->setOnCurrencyClick(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f4()V

    const-string p1, "key_dress_show_face_edit"

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "viewBinding.categoryFaceEditGuide"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/d;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->f()V

    :cond_5
    const-class p1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;->onPageShow()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->W3()V

    return-void
.end method

.method private static final a5(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;Landroid/view/View;)V
    .locals 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_id"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v1, "room_id"

    invoke-static {v1, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/yy/appbase/service/g0;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->q:Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v4, 0x1

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getGender()I

    move-result v5

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/yy/appbase/service/g0;->sz(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/util/Map;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method private final c4()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->v:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->w:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->t:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->p:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->s:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->r:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->v:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->w:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final c5()V
    .locals 4

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getShoppingCartData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getHasUnBuyDress()Z

    move-result v1

    const-string v2, "viewBinding.buyRed"

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getCartList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/k1;->c:Lcom/duowan/hiyo/dress/innner/business/mall/widget/FixBuyBtn;

    const v3, 0x7f1101bf

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/k1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->c:Lcom/duowan/hiyo/dress/innner/business/mall/widget/FixBuyBtn;

    const v1, 0x7f1101c4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method private final d4()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->o:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->x:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->o:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$c;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$c;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->o:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/k1;->x:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->o:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->p:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->p:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->o:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final f4()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->v:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->i:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->setBehavior(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/g;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/k1;->b:Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getActivityContext()Lcom/yy/hiyo/channel/base/RightBannerMvpContext;

    move-result-object v2

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$d;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$d;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/tools/g;->Tt(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/s;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getShoppingCartData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->k:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getActivityContext()Lcom/yy/hiyo/channel/base/RightBannerMvpContext;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->i:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->v1()Lcom/duowan/hiyo/dress/base/bean/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/g;->c()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_2

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->l4(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    invoke-virtual {v0}, Lcommodity/CommodityType;->getValue()I

    move-result v0

    :goto_1
    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->x4(I)Z

    return-void
.end method

.method private final getActivityContext()Lcom/yy/hiyo/channel/base/RightBannerMvpContext;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/RightBannerMvpContext;

    return-object v0
.end method

.method private final getCategoryViews()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/duowan/hiyo/dress/innner/business/page/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final getShoppingCartData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;->d()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v0

    return-object v0
.end method

.method private final getShoppingCartPanel()Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;

    return-object v0
.end method

.method private final i4()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateFaceStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->hadChanged()Z

    move-result v0

    return v0
.end method

.method private final l4(I)Z
    .locals 1

    sget-object v0, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    invoke-virtual {v0}, Lcommodity/CommodityType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v0}, Lcommodity/CommodityType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lcommodity/CommodityType;->CommodityTypeMakeUp:Lcommodity/CommodityType;

    invoke-virtual {v0}, Lcommodity/CommodityType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final o4()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->t:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->q:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "viewBinding.dressMallContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$onHideEditFacePage$1;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$onHideEditFacePage$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->t4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final onCartListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cartList"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->c5()V

    return-void
.end method

.method private final onCartUnBuyChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasUnBuyDress"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->c5()V

    return-void
.end method

.method public static synthetic r3(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->A4(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic s3(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->O4(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->R4(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final t4(Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->w:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->t:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v2, "viewBinding.dressMallTopContainer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/k1;->p:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v3, "viewBinding.dressMallBottomContainer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/k1;->s:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v4, "viewBinding.dressMallStartContainer"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v4, v4, Lcom/duowan/hiyo/dress/databinding/k1;->r:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v5, "viewBinding.dressMallEndContainer"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v6, 0x2

    new-array v7, v6, [F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    neg-float v8, v8

    const/4 v9, 0x0

    aput v8, v7, v9

    const/4 v8, 0x0

    aput v8, v7, v1

    invoke-static {v0, v5, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v7, v6, [F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    aput v10, v7, v9

    aput v8, v7, v1

    invoke-static {v2, v5, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v7, v6, [F

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    neg-float v10, v10

    const/16 v11, 0xf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    sub-float/2addr v10, v12

    aput v10, v7, v9

    aput v8, v7, v1

    invoke-static {v3, v5, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v7, v6, [F

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    add-float/2addr v10, v11

    aput v10, v7, v9

    aput v8, v7, v1

    invoke-static {v4, v5, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->w:Landroid/animation/AnimatorSet;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v5}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    iput-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->w:Landroid/animation/AnimatorSet;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v7, 0x190

    invoke-virtual {v5, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v7, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$f;

    invoke-direct {v7, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$f;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p1, 0x4

    new-array p1, p1, [Landroid/animation/Animator;

    aput-object v0, p1, v9

    aput-object v2, p1, v1

    aput-object v3, p1, v6

    const/4 v0, 0x3

    aput-object v4, p1, v0

    invoke-virtual {v5, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static synthetic u3(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->z4(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method private final u4(Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->v:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->t:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v2, "viewBinding.dressMallTopContainer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/k1;->p:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v3, "viewBinding.dressMallBottomContainer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/k1;->s:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v4, "viewBinding.dressMallStartContainer"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v4, v4, Lcom/duowan/hiyo/dress/databinding/k1;->r:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v5, "viewBinding.dressMallEndContainer"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v6, 0x2

    new-array v7, v6, [F

    const/4 v8, 0x0

    const/4 v9, 0x0

    aput v9, v7, v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    neg-float v10, v10

    aput v10, v7, v1

    invoke-static {v0, v5, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v7, v6, [F

    aput v9, v7, v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    aput v10, v7, v1

    invoke-static {v2, v5, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v7, v6, [F

    aput v9, v7, v8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    const/16 v11, 0xf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    add-float/2addr v10, v12

    aput v10, v7, v1

    invoke-static {v4, v5, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v7, v6, [F

    aput v9, v7, v8

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    neg-float v9, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v9, v10

    aput v9, v7, v1

    invoke-static {v3, v5, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->v:Landroid/animation/AnimatorSet;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v5}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    iput-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->v:Landroid/animation/AnimatorSet;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v9, 0x190

    invoke-virtual {v5, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$g;

    invoke-direct {v7, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$g;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p1, 0x4

    new-array p1, p1, [Landroid/animation/Animator;

    aput-object v0, p1, v8

    aput-object v2, p1, v1

    aput-object v4, p1, v6

    const/4 v0, 0x3

    aput-object v3, p1, v0

    invoke-virtual {v5, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static synthetic v3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->a5(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic w3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->V3(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V

    return-void
.end method

.method private final w4(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getCurSelectedCategory()I

    move-result v0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getCategoryViews()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getCurSelectedCategory()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/page/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/a;->b(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getCategoryViews()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/page/a;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/duowan/hiyo/dress/innner/business/page/a;->b(Z)V

    :cond_1
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v1, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCurSelectedCategory(I)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getMallData()Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object v1

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/k1;->v:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;

    invoke-virtual {v3, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->setData(Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;)V

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;

    invoke-interface {p2, v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;->f(II)V

    :cond_2
    sget-object p2, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {p2}, Lcommodity/CommodityType;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_3

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1, v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->W(I)V

    goto :goto_0

    :cond_3
    sget-object p2, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    invoke-virtual {p2}, Lcommodity/CommodityType;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_4

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1, v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->h(I)V

    goto :goto_0

    :cond_4
    sget-object p2, Lcommodity/CommodityType;->CommodityTypeMakeUp:Lcommodity/CommodityType;

    invoke-virtual {p2}, Lcommodity/CommodityType;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_5

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1, v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->G(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final x4(I)Z
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->t:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->i4()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->t:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->Bc()V

    :cond_2
    invoke-direct {p0, p1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->w4(IZ)V

    return v2

    :cond_3
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->t:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->Bc()V

    :cond_4
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getCurSelectedCategory()I

    move-result v0

    if-ne v0, p1, :cond_6

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getCategoryViews()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/a;->a()Z

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    return v2

    :cond_6
    invoke-direct {p0, p1, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->w4(IZ)V

    return v1
.end method

.method public static final synthetic y3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->X3()V

    return-void
.end method

.method public static final synthetic z3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->d4()V

    return-void
.end method

.method private static final z4(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 1

    const-string p1, "$callback2"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C4(Z)V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "viewBinding.collectSuccess"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$h;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$h;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/duowan/hiyo/dress/base/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "dress_collect_success"

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/duowan/hiyo/dress/base/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "dress_collect_cancel"

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method

.method public final E4(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->z:Lcom/duowan/hiyo/dress/innner/business/page/toolbar/DressProductDetailLayout;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/toolbar/DressProductDetailLayout;->setData(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->z:Lcom/duowan/hiyo/dress/innner/business/page/toolbar/DressProductDetailLayout;

    const-string v1, "viewBinding.productDetailLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final H4(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110619

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.dress_give_up_save)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f110617

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.dress_customization_save)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;

    move-result-object v0

    const v1, 0x7f060164

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;->k(I)Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;

    move-result-object v0

    const v1, 0x7f1303be

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->g(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    move-result-object v0

    const v1, 0x7f13037f

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->h(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final K4(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110619

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.dress_give_up_save)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f110616

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.dress\u2026ustomization_back_origin)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;

    move-result-object v0

    const v1, 0x7f1303be

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->g(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    move-result-object v0

    const v1, 0x7f13037f

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->h(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final L4(ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/e;

    invoke-direct {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p2, p1, v1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;->k(ILandroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;

    move-result-object p1

    const p2, 0x7f1303be

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->g(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    move-result-object p1

    const p2, 0x7f13037f

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->h(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/page/f;

    invoke-direct {p2, v0}, Lcom/duowan/hiyo/dress/innner/business/page/f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/d;->l(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final S4(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1303be

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->g(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    move-result-object v0

    const v1, 0x7f13037f

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->h(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final T4(II)V
    .locals 7

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->D:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/k1;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->n:Landroid/animation/AnimatorSet;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/k1;->x:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    sget-object p2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/high16 v2, 0x42580000    # 54.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    aput v2, v1, v4

    invoke-static {p1, p2, v1}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string p2, "ofFloat(\n               \u2026       ).setDuration(500)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$i;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$i;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object p2, p2, Lcom/duowan/hiyo/dress/databinding/k1;->x:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v0, [F

    fill-array-data v6, :array_0

    invoke-static {p2, v5, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v1, "ofFloat(viewBinding.lySu\u2026        .setDuration(500)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v1

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->n:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/k1;->x:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v5, ""

    invoke-static {v1, v2, v5}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->n:Landroid/animation/AnimatorSet;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object p1, v0, v3

    aput-object p2, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->n:Landroid/animation/AnimatorSet;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->p:Ljava/lang/Runnable;

    if-nez p1, :cond_4

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->o:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/Animator;->isStarted()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->o:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    :cond_3
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->n:Landroid/animation/AnimatorSet;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d5()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->W3()V

    return-void
.end method

.method public final e4()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->t:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->t:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->Bc()V

    :cond_3
    return-void
.end method

.method public final getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public final getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hideLoading()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->w:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const-string v1, "viewBinding.loadingProgress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public final j4()Z
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->w:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const-string v1, "viewBinding.loadingProgress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n4()Z
    .locals 4

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getShoppingCartPanel()Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->t:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->t:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->Bc()V

    :cond_3
    return v1

    :cond_4
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->r:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    if-eqz v0, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->destroy()V

    :cond_5
    iput-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->r:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    return v1

    :cond_6
    return v2
.end method

.method public final onDestroy()V
    .locals 2

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;->Fv()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getActivityContext()Lcom/yy/hiyo/channel/base/RightBannerMvpContext;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->hideLoading()V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;->c()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->Y3()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->c4()V

    return-void
.end method

.method public final onStepChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "stepIndex"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getCurrent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;->e(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->W3()V

    return-void
.end method

.method public final p4()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->r:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->d:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$e;

    invoke-direct {v1, p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$e;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->d:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->o0(Lcom/yy/framework/core/ui/e0;)V

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->r:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    :cond_0
    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->A()V

    return-void
.end method

.method public final showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->w:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const-string v1, "viewBinding.loadingProgress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method public final v4(Lcom/duowan/hiyo/dress/base/bean/g;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->b()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->l4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->b()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->x4(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j:Lcom/duowan/hiyo/dress/databinding/k1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/k1;->v:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->g0()V

    :cond_0
    return-void
.end method

.method public final y4(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/c;

    invoke-direct {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v2, 0x7f110619

    invoke-virtual {p1, v2, v1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;->k(ILandroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;

    move-result-object p1

    const v1, 0x7f060164

    invoke-virtual {p1, v1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;->m(I)Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;

    move-result-object p1

    const v1, 0x7f1303be

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->g(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    move-result-object p1

    const v1, 0x7f13037f

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->h(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/d;

    invoke-direct {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/d;->l(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
