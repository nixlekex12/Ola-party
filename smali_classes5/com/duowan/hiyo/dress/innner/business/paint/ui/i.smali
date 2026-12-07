.class public final Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/dress/databinding/s1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/duowan/hiyo/dress/innner/business/paint/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/base/taskexecutor/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/business/paint/c;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/innner/business/paint/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "behavior"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1303be

    invoke-direct {p0, p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->a:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    const-string p2, "FTPalette_PalettePanel"

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/duowan/hiyo/dress/databinding/s1;->c(Landroid/view/LayoutInflater;)Lcom/duowan/hiyo/dress/databinding/s1;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/duowan/hiyo/dress/databinding/s1;->c(Landroid/view/LayoutInflater;)Lcom/duowan/hiyo/dress/databinding/s1;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(context, \u2026aintPageBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/paint/e;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->a:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-direct {p2, p1, v0, p3}, Lcom/duowan/hiyo/dress/innner/business/paint/e;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/business/paint/c;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->d:Lcom/duowan/hiyo/dress/innner/business/paint/e;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->g:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->i:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->H()V

    return-void
.end method

.method public static synthetic B(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->S(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->L(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic D(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;)Lcom/duowan/hiyo/dress/innner/business/paint/e;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->d:Lcom/duowan/hiyo/dress/innner/business/paint/e;

    return-object p0
.end method

.method private final H()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/databinding/s1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/16 v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f13037f

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    const v1, 0x7f06056a

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_2
    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/b;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/b;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s1;->n:Lcom/duowan/hiyo/dress/innner/business/mall/widget/NoSwipeAnimViewPager;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->d:Lcom/duowan/hiyo/dress/innner/business/paint/e;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->a:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getCommodityItem()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getMakeupExtendList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->d:Lcom/duowan/hiyo/dress/innner/business/paint/e;

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/paint/e;->e(Ljava/util/List;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->d:Lcom/duowan/hiyo/dress/innner/business/paint/e;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/s1;->n:Lcom/duowan/hiyo/dress/innner/business/mall/widget/NoSwipeAnimViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/e;->d(I)V

    :cond_3
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s1;->k:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i$a;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setOnTabSelectListener(Lcom/yy/weight/tablayout/e;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/s1;->k:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s1;->n:Lcom/duowan/hiyo/dress/innner/business/mall/widget/NoSwipeAnimViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/c;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/c;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s1;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/d;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/d;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/e;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/e;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->T()V

    return-void
.end method

.method private static final I(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->f:Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;->m()V

    :cond_0
    return-void
.end method

.method private static final K(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->V()V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->f:Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;->o()V

    :cond_0
    return-void
.end method

.method private static final L(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->f:Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;->d()V

    :cond_0
    return-void
.end method

.method private static final N(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->f:Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;->n()V

    :cond_0
    return-void
.end method

.method private final P(Z)V
    .locals 13

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/p;

    const-string v1, "viewBinding.tvPaletteCountdown"

    const-string v2, "viewBinding.btnLongBuy"

    const-string v3, "viewBinding.btnShortBuy"

    const-string v4, "viewBinding.btnRenewal"

    const-string v5, "viewBinding.btnConfirm"

    const-string v6, "viewBinding.autoRenewal"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->h:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->f:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getExpireTime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->W(J)V

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->h:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->f:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getPriceList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->Y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s1;->h:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/f;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/f;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s1;->f:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/g;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/g;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getRenewalInfo()Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/money/api/dressup/RenewInfo;->renew_id:Ljava/lang/Long;

    const-string v1, "it.renew_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s1;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->setSource(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object v7, v0, Lcom/duowan/hiyo/dress/databinding/s1;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->i:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->D(Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;ZILjava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final R(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/view/View;)V
    .locals 14

    const-class p1, Lcom/duowan/hiyo/dress/innner/service/p;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->b:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onPaletteLockChange mallItem is null"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->i:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPriceList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/dressup/PriceItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/money/api/dressup/PriceItem;->id:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v1, 0x0

    if-nez v0, :cond_2

    move-wide v3, v1

    goto :goto_1

    :cond_2
    const-string v3, "it.priceList.getOrNull(0)?.id ?: 0"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-virtual {p1, v3, v4}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->setSelectPrice(J)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->a:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lcom/duowan/hiyo/dress/innner/service/SelectState;

    invoke-direct {v5}, Lcom/duowan/hiyo/dress/innner/service/SelectState;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {v5, p1}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v7, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->i:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    new-instance v9, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    move-object v2, v9

    invoke-direct/range {v2 .. v7}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/SelectState;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V

    iget-object v8, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->f:Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;

    if-eqz v8, :cond_3

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-string v11, "1"

    invoke-static/range {v8 .. v13}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/a$a;->b(Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Lcom/yy/appbase/callback/b;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private static final S(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/view/View;)V
    .locals 12

    const-class p1, Lcom/duowan/hiyo/dress/innner/service/p;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPaletteLockChange mallItem is null"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->i:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPriceList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/dressup/PriceItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/money/api/dressup/PriceItem;->id:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-nez v0, :cond_2

    move-wide v5, v2

    goto :goto_1

    :cond_2
    const-string v5, "it.priceList.getOrNull(1)?.id ?: 0"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-virtual {p1, v5, v6}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->setSelectPrice(J)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->a:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lcom/duowan/hiyo/dress/innner/service/SelectState;

    invoke-direct {v3}, Lcom/duowan/hiyo/dress/innner/service/SelectState;-><init>()V

    invoke-virtual {v3, v1}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->i:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    new-instance v7, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/SelectState;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V

    iget-object v6, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->f:Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;

    if-eqz v6, :cond_3

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v9, "1"

    invoke-static/range {v6 .. v11}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/a$a;->a(Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Lcom/yy/appbase/callback/b;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final V()V
    .locals 3

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i$b;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->r(Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/a;)Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;

    move-result-object v0

    const v1, 0x7f1303be

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object v0

    const v1, 0x7f13037f

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->k(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->h(Z)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/b;->v()V

    return-void
.end method

.method private final W(J)V
    .locals 9

    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v3, v2

    div-long/2addr v0, v3

    sub-long v0, p1, v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$f;->a(J)J

    move-result-wide v0

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->h:Lcom/yy/base/taskexecutor/i;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_0
    const-wide/16 v5, 0x1

    const/4 v7, 0x1

    cmp-long v8, v0, v5

    if-ltz v8, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110b82

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {p2, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v0

    div-long/2addr v0, v3

    sub-long/2addr p1, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    mul-long p1, p1, v3

    add-long/2addr v0, p1

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/h;

    invoke-direct {p1, v0, v1, p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/h;-><init>(JLcom/duowan/hiyo/dress/innner/business/paint/ui/i;)V

    invoke-static {p1, v2, v7}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object p2

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->h:Lcom/yy/base/taskexecutor/i;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->h:Lcom/yy/base/taskexecutor/i;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/base/taskexecutor/i;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final X(JLcom/duowan/hiyo/dress/innner/business/paint/ui/i;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const-class p0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/service/p;->LL()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    iget-object p0, p2, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->h:Lcom/yy/base/taskexecutor/i;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/base/taskexecutor/i;->stop()V

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p2, p2, Lcom/duowan/hiyo/dress/databinding/s1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110b83

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr p0, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr p0, v3

    invoke-static {p0, p1}, Lcom/yy/base/utils/s1;->d(J)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Y(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PriceItem;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v0

    const-string v1, "it.flags"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/dressup/PriceItem;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object v4, v4, Lcom/duowan/hiyo/dress/databinding/s1;->h:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v5

    iget-object v6, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->i:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {v4, v5, v3, v6}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->r3(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lnet/ihago/money/api/dressup/PriceItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V

    iget-object v3, v3, Lnet/ihago/money/api/dressup/PriceItem;->flags:Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object v5, v5, Lcom/duowan/hiyo/dress/databinding/s1;->h:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;

    invoke-virtual {v5, v3, v4}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->setLabel(J)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/dressup/PriceItem;

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/s1;->f:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v0

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->i:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {v3, v0, p1, v4}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->r3(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lnet/ihago/money/api/dressup/PriceItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V

    iget-object p1, p1, Lnet/ihago/money/api/dressup/PriceItem;->flags:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->f:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->setLabel(J)V

    :cond_1
    return-void
.end method

.method private final onPaletteExpireTimeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "expireTime"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPaletteExpireTimeChange expireTime:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->W(J)V

    :cond_0
    return-void
.end method

.method private final onPaletteLockStateChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "unlock"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPaletteLockStateChange unlock:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->P(Z)V

    :cond_0
    return-void
.end method

.method private final onPriceListChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "priceList"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getUnlock()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->f:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;

    const-string v0, "viewBinding.btnLongBuy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->h:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;

    const-string v0, "viewBinding.btnShortBuy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/s1;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    const-string v0, "viewBinding.autoRenewal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->Y(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic p(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->I(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic r(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->R(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->N(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->K(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(JLcom/duowan/hiyo/dress/innner/business/paint/ui/i;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->X(JLcom/duowan/hiyo/dress/innner/business/paint/ui/i;)V

    return-void
.end method


# virtual methods
.method public final E()Lcom/duowan/hiyo/virtualmall/resource/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->d:Lcom/duowan/hiyo/dress/innner/business/paint/e;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->c:Lcom/duowan/hiyo/dress/databinding/s1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/s1;->n:Lcom/duowan/hiyo/dress/innner/business/mall/widget/NoSwipeAnimViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/e;->b(I)Lcom/duowan/hiyo/virtualmall/resource/c;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final F()Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->f:Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;

    return-object v0
.end method

.method public final T()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->g:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final U(Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->f:Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->h:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_0
    return-void
.end method
