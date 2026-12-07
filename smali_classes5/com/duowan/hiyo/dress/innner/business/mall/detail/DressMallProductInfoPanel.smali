.class public final Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/innner/service/MallItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final f:Lcom/duowan/hiyo/dress/databinding/l1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private j:Lcom/duowan/hiyo/dress/innner/business/mall/detail/banner/MallProductBannerAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:J

.field private l:Lcom/duowan/hiyo/dress/base/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/page/DressPage;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/MallItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/innner/business/page/DressPage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mallItem"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "itemUiState"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1303be

    invoke-direct {p0, p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->b:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->c:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    iput p5, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->d:I

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/duowan/hiyo/dress/databinding/l1;->c(Landroid/view/LayoutInflater;)Lcom/duowan/hiyo/dress/databinding/l1;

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

    invoke-static {p1}, Lcom/duowan/hiyo/dress/databinding/l1;->c(Landroid/view/LayoutInflater;)Lcom/duowan/hiyo/dress/databinding/l1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026ductInfoBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$shopCartData$2;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$shopCartData$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->m:Lkotlin/j;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$kvoBinder$2;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$kvoBinder$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->o:Lkotlin/j;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/l1;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p3

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_1

    const/16 p4, 0x50

    iput p4, p3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 p4, -0x1

    iput p4, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 p4, -0x2

    iput p4, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    const/high16 p4, 0x3f000000    # 0.5f

    iput p4, p3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2, p3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p4, p4}, Landroid/view/View;->setPadding(IIII)V

    const p3, 0x7f13037f

    invoke-virtual {p2, p3}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_2
    iget-object p2, p1, Lcom/duowan/hiyo/dress/databinding/l1;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p3, "vb.tvBtnBuy"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->S(Landroid/widget/TextView;)V

    iget-object p2, p1, Lcom/duowan/hiyo/dress/databinding/l1;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p3, "vb.productInfoTitleTv"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->S(Landroid/widget/TextView;)V

    iget-object p2, p1, Lcom/duowan/hiyo/dress/databinding/l1;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p3, "vb.productNameTv"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->S(Landroid/widget/TextView;)V

    iget-object p2, p1, Lcom/duowan/hiyo/dress/databinding/l1;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p3, "vb.productLimitTimeTv"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->T(Landroid/widget/TextView;)V

    iget-object p2, p1, Lcom/duowan/hiyo/dress/databinding/l1;->z:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance p3, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$a;

    invoke-direct {p3, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    invoke-virtual {p2, p3}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string p2, "vb.collectBtn"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$2;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    invoke-static {p1, p2}, Ltv/athena/util/infix/a;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->c:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->setOpenAutoRenewal(Z)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->Y()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->i0()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->j0()V

    return-void
.end method

.method public static final synthetic B(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)Lcom/duowan/hiyo/dress/innner/business/page/DressPage;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->b:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    return-object p0
.end method

.method public static final synthetic C(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f0()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)Lcom/duowan/hiyo/dress/databinding/l1;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    return-object p0
.end method

.method public static final synthetic E(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;Lnet/ihago/money/api/dressup/BannerItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->h0(Lnet/ihago/money/api/dressup/BannerItem;)V

    return-void
.end method

.method public static final synthetic F(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->l0(I)V

    return-void
.end method

.method public static final synthetic H(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->n0()V

    return-void
.end method

.method public static final synthetic I(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->k:J

    return-void
.end method

.method public static final synthetic K(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public static final synthetic L(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->i:I

    return-void
.end method

.method public static final synthetic N(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->q0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic P(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->s0()V

    return-void
.end method

.method public static final synthetic R(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;Lcom/duowan/hiyo/dress/innner/service/MallItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->t0(Lcom/duowan/hiyo/dress/innner/service/MallItem;)V

    return-void
.end method

.method private final S()V
    .locals 3

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->h:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f40

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final T(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l1;->z:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->i:I

    if-le v0, v2, :cond_1

    add-int/2addr v2, v1

    rem-int/2addr v2, v0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l1;->z:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v2, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(IZ)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->h:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x1f40

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private final U()V
    .locals 2

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->d0()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->c:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final V()V
    .locals 7

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/pay/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/pay/a;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->dismiss()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->b:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->showLoading()V

    :cond_0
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

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f0()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v0, "dataReport"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$buy$1;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$buy$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    new-instance v5, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$buy$2;

    invoke-direct {v5, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$buy$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$buy$3;

    invoke-direct {v6, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$buy$3;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    invoke-interface/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/service/pay/a;->r7(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lnet/ihago/money/api/dressup/DataReport;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final W(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/BannerItem;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/BannerItem;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->c0()J

    move-result-wide v2

    iget-object v4, v1, Lnet/ihago/money/api/dressup/BannerItem;->begin_ts:Ljava/lang/Long;

    const-string v5, "it.begin_ts"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    iget-object v4, v1, Lnet/ihago/money/api/dressup/BannerItem;->end_ts:Ljava/lang/Long;

    const-string v5, "it.end_ts"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->k0()V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const-string v1, "vb.vpProductBanner"

    const-string v2, "vb.productPriceDivide"

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->u:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->z:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return v3

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->u:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->z:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iput v3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->i:I

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/banner/MallProductBannerAdapter;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkShowBanner$2;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkShowBanner$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    invoke-direct {p1, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/banner/MallProductBannerAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->j:Lcom/duowan/hiyo/dress/innner/business/mall/detail/banner/MallProductBannerAdapter;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/l1;->z:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, p1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->j:Lcom/duowan/hiyo/dress/innner/business/mall/detail/banner/MallProductBannerAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/banner/MallProductBannerAdapter;->f(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_3

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->S()V

    :cond_3
    iget p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->i:I

    if-nez p1, :cond_4

    invoke-direct {p0, v3}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->l0(I)V

    :cond_4
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->z:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1, v3}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    return v0
.end method

.method private final X(Lcom/duowan/hiyo/dress/innner/service/MallItem;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v0

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "vb.productIntroBannerDivide"

    const-string v4, "vb.productIntroView"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l1;->q:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIcon()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getCommodityItem()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->u3(Ljava/lang/String;Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->q:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->p:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->q:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->p:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method private final Y()V
    .locals 7

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/l1;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$1;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/l1;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$2;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->p0(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->isBuyed()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getValidSeconds()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l1;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->c:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelectPrice()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->c:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPriceList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/dressup/PriceItem;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lnet/ihago/money/api/dressup/PriceItem;->id:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->setSelectPrice(J)V

    :cond_3
    :goto_2
    return-void
.end method

.method private final Z()V
    .locals 3

    const-class v0, Lcom/duowan/hiyo/dress/base/c;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/service/d;->b(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v1

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/service/d;->d(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;)Lnet/ihago/money/api/dressup/DressItem;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getCollected()Z

    move-result v2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/c;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$collectionButtonClick$1$1;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$collectionButtonClick$1$1;

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/dress/base/c;->C5(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$collectionButtonClick$1$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$collectionButtonClick$1$2;

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/dress/base/c;->Ae(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method private final b0(J)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->g:Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$countdown$1;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$countdown$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;-><init>(JLkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->g:Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;

    :cond_0
    return-void
.end method

.method private final c0()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/r;->h()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/r;->r()J

    move-result-wide v2

    add-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method private final d0()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final f0()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    return-object v0
.end method

.method private final g0(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    invoke-static {p1, p2}, Lcom/yy/base/utils/s1$f;->a(J)J

    move-result-wide p1

    const v0, 0x7f110629

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "{//\u5546\u54c1\u6709\u6548\u671f\n            val\u2026me_stamp, days)\n        }"

    goto :goto_0

    :cond_0
    const p1, 0x7f110628

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "{\n            ResourceUt\u2026wntime_forever)\n        }"

    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final h0(Lnet/ihago/money/api/dressup/BannerItem;)V
    .locals 2

    iget-object v0, p1, Lnet/ihago/money/api/dressup/BannerItem;->jump_url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DressMallProductInfoPanel"

    const-string v1, "handleClickBanner url empty!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/BannerItem;->jump_url:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method private final i0()V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getCommodityItem()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getCommodityItem()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->o0(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    goto :goto_1

    :cond_0
    const-class v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/duowan/hiyo/virtualmall/resource/b$a;->b(Lcom/duowan/hiyo/virtualmall/resource/b;Ljava/util/List;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final j0()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$b;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->l:Lcom/duowan/hiyo/dress/base/e;

    const-class v0, Lcom/duowan/hiyo/dress/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/c;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->l:Lcom/duowan/hiyo/dress/base/e;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/base/c;->Bb(Lcom/duowan/hiyo/dress/base/e;)V

    return-void
.end method

.method private final k0()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->h:Ljava/lang/Runnable;

    return-void
.end method

.method private final l0(I)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->j:Lcom/duowan/hiyo/dress/innner/business/mall/detail/banner/MallProductBannerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/banner/MallProductBannerAdapter;->c(I)Lnet/ihago/money/api/dressup/BannerItem;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/BannerItem;->activity_id:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final m0(Lcom/duowan/hiyo/dress/innner/service/MallItem;)V
    .locals 2

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/service/d;->b(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object p1

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/service/d;->d(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;)Lnet/ihago/money/api/dressup/DressItem;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-class v0, Lcom/duowan/hiyo/dress/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/c;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$reqCollectCount$1;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$reqCollectCount$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    invoke-interface {v0, p1, v1}, Lcom/duowan/hiyo/dress/base/c;->B7(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final n0()V
    .locals 3

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->dismiss()V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$c;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$c;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    const-class v2, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v2}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->v(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/String;)V

    return-void
.end method

.method private final o0(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 12

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l1;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v1

    sget-object v2, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v2}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/DetailMountValidTime;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "context"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/DetailMountValidTime;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/l1;->y:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v2, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->c:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {v1, v2, v4}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/DetailMountValidTime;->r(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->U()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/l1;->y:Lcom/yy/weight/YYPlaceHolderView;

    const-string v2, "vb.validDay"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/l1;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const-string v2, "vb.autoRenewal"

    const-wide/16 v4, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getValidSeconds()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/l1;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    invoke-virtual {v1, v3}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->setSource(I)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v6, v1, Lcom/duowan/hiyo/dress/databinding/l1;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    iget-object v8, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->c:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->D(Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/l1;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getDownTimestamp()J

    move-result-wide v1

    const-string v3, "vb.productLimitTimeTv"

    cmp-long v6, v1, v4

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/l1;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v6, :cond_2

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getDownTimestamp()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->b0(J)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getStock()J

    move-result-wide v1

    const/16 v3, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    cmp-long v8, v1, v4

    if-nez v8, :cond_3

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/l1;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    iget-object v8, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v8, v8, Lcom/duowan/hiyo/dress/databinding/l1;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v9, 0x7f110634

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v10, v7

    invoke-static {v9, v10}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getParentTab()Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    iget-object v8, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getParentTab()Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getTopTab()Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v8

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_9

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_9
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_a

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_b

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/l1;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getTopAndSubTabTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->k:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getLabels()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {p1, v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->setLabelId(Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->j:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressDiscountView;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->isBuyed()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getDiscount()I

    move-result v1

    if-lez v1, :cond_c

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPrice()J

    move-result-wide v1

    cmp-long v6, v1, v4

    if-lez v6, :cond_c

    const/4 v3, 0x0

    :cond_c
    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->j:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressDiscountView;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getDiscount()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressDiscountView;->setDiscount(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getBanners()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->W(Ljava/util/List;)Z

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->X(Lcom/duowan/hiyo/dress/innner/service/MallItem;)Z

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->t0(Lcom/duowan/hiyo/dress/innner/service/MallItem;)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->m0(Lcom/duowan/hiyo/dress/innner/service/MallItem;)V

    return-void
.end method

.method public static synthetic p(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->T(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    return-void
.end method

.method private final p0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l1;->l:Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->setSource(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getValidSeconds()J

    move-result-wide v0

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPrice()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->u0(JJ)V

    if-eqz p1, :cond_0

    const/16 p1, 0xaa

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l1;->l:Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f0()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->setShoppingData(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x69

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l1;->l:Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->setForbidCoupon(Z)V

    :goto_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l1;->v:Lcom/yy/weight/MaxHeightScrollView;

    rsub-int p1, p1, 0x1db

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/weight/MaxHeightScrollView;->setMaxHeight(I)V

    return-void
.end method

.method private final q0(Lkotlin/jvm/functions/Function1;)V
    .locals 5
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

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f1105e9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f11024a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1103a9

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$d;

    invoke-direct {v4, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$d;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yy/appbase/ui/dialog/h0;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static final synthetic r(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->V()V

    return-void
.end method

.method private final r0()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->l:Lcom/duowan/hiyo/dress/base/e;

    if-eqz v0, :cond_0

    const-class v1, Lcom/duowan/hiyo/dress/base/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/c;

    invoke-interface {v1, v0}, Lcom/duowan/hiyo/dress/base/c;->n8(Lcom/duowan/hiyo/dress/base/e;)V

    :cond_0
    return-void
.end method

.method public static final synthetic s(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->Z()V

    return-void
.end method

.method private final s0()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l1;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    iget-wide v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->k:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/utils/s0;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final t0(Lcom/duowan/hiyo/dress/innner/service/MallItem;)V
    .locals 5

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getCollected()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->isBuyed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getValidSeconds()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080af7

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080af6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->isBuyed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getValidSeconds()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080ae2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080ae1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setSrcAsync(I)V

    return-void
.end method

.method private final u0(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l1;->l:Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->g0(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->setValidTime(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l1;->l:Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;

    invoke-virtual {p1, p3, p4}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->setTotalPrice(J)V

    return-void
.end method

.method public static final synthetic v(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->k:J

    return-wide v0
.end method

.method public static final synthetic z(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->c:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    return-object p0
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->dismiss()V

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->g:Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->g:Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->k0()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->f:Lcom/duowan/hiyo/dress/databinding/l1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l1;->q:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->destroy()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->r0()V

    return-void
.end method

.method public final e0()Lcom/duowan/hiyo/dress/innner/service/MallItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    return-object v0
.end method

.method public final onPriceSelectedChange(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_selectPrice"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(0L)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPriceList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnet/ihago/money/api/dressup/PriceItem;

    iget-object v3, v3, Lnet/ihago/money/api/dressup/PriceItem;->id:Ljava/lang/Long;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-nez v5, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lnet/ihago/money/api/dressup/PriceItem;

    if-eqz v2, :cond_4

    iget-object p1, v2, Lnet/ihago/money/api/dressup/PriceItem;->valid_seconds:Ljava/lang/Long;

    const-string v0, "it.valid_seconds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, v2, Lnet/ihago/money/api/dressup/PriceItem;->price:Ljava/lang/Long;

    const-string v2, "it.price"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->u0(JJ)V

    :cond_4
    return-void
.end method

.method public show()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->z(Lcom/duowan/hiyo/dress/innner/service/c;)V

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->d:I

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->w(I)V

    return-void
.end method
