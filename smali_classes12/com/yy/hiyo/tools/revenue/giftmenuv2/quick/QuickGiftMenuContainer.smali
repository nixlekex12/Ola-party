.class public final Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final w:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/tools/revenue/databinding/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:I

.field private h:J

.field private i:I

.field private j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:F

.field private n:F

.field private o:Z

.field private p:Z

.field private final q:I

.field private final r:I

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->w:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->d:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/tools/revenue/databinding/z;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/z;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/tools/revenue/databinding/z;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/z;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026MenuItemBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->f:Lcom/yy/hiyo/tools/revenue/databinding/z;

    const/16 p2, 0x37

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->g:I

    const-wide/16 v0, 0xa

    iput-wide v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->h:J

    new-instance p2, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$kvoBinder$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$kvoBinder$2;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->l:Lkotlin/j;

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->m:F

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->n:F

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/utils/a1;->m()I

    move-result p2

    sget v0, Lcom/yy/appbase/f;->i:I

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->q:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/utils/a1;->e()I

    move-result p2

    sget v0, Lcom/yy/appbase/f;->n:I

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->r:I

    new-instance p2, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$clickScaleAnim$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$clickScaleAnim$2;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->s:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$changeAnim$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$changeAnim$2;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->t:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$entranceAnim$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$entranceAnim$2;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->u:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$hideAnim$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$hideAnim$2;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->v:Lkotlin/j;

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/z;->k:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/GiftGradientTextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/z;->l:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/GiftGradientTextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/z;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.priceTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2, v0}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/z;->j:Lcom/yy/weight/rclayout/RCLinearLayout;

    const-string p2, "binding.progressContainer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->setTouchMove(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->S3(I)V

    return-void
.end method

.method private final C3(FF)V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->m:F

    sub-float v0, p1, v0

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->n:F

    sub-float v1, p2, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-lez v2, :cond_1

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->o:Z

    :cond_1
    iget-boolean v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->p:Z

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    add-float/2addr v2, v0

    iget v3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->q:I

    int-to-float v4, v3

    const/4 v5, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    int-to-float v0, v3

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    add-float/2addr v2, v0

    cmpg-float v2, v2, v5

    if-gez v2, :cond_4

    invoke-virtual {p0, v5}, Landroid/view/View;->setX(F)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    add-float/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v1

    iget v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->r:I

    int-to-float v3, v2

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    int-to-float v0, v2

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v1

    cmpg-float v0, v0, v5

    if-gez v0, :cond_6

    invoke-virtual {p0, v5}, Landroid/view/View;->setY(F)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v1

    goto :goto_1

    :goto_2
    iput p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->m:F

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->n:F

    return-void
.end method

.method private final H3(Landroid/view/View;[I)V
    .locals 6
    .param p2    # [I
        .annotation build Landroidx/annotation/Size;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    array-length v3, p2

    if-lt v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    aput v2, p2, v2

    aput v2, p2, v0

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sget-object v4, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v4, p2}, Lcom/yy/weight/f;->b([I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/a1;->m()I

    move-result v4

    aget v5, p2, v2

    sub-int/2addr v4, v5

    neg-int v4, v4

    div-int/2addr v3, v1

    add-int/2addr v4, v3

    aput v4, p2, v2

    goto :goto_1

    :cond_1
    aget v4, p2, v2

    div-int/2addr v3, v1

    add-int/2addr v4, v3

    aput v4, p2, v2

    :goto_1
    aget v2, p2, v0

    div-int/2addr p1, v1

    add-int/2addr v2, p1

    aput v2, p2, v0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "outLocation must be an array of two integers"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final J3()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->Q3()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->d:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/a;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$b;

    invoke-direct {v2}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$b;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/a;->v6(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method private final M3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "QuickGiftMenuContainer"

    const-string v2, "startChangeScaleAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->getChangeAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final N3()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->Q3()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->R3()V

    return-void
.end method

.method private final O3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "QuickGiftMenuContainer"

    const-string v2, "startHideAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->getHideAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->getHideAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private final P3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "QuickGiftMenuContainer"

    const-string v2, "startProgressEnterAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->i:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->S3(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->getEntranceAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private final Q3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "QuickGiftMenuContainer"

    const-string v2, "startProgressScaleAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->getClickScaleAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private final R3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->f:Lcom/yy/hiyo/tools/revenue/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/z;->k:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/GiftGradientTextView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->f:Lcom/yy/hiyo/tools/revenue/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/z;->l:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/GiftGradientTextView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->P3()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->M3()V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->O3()V

    return-void
.end method

.method private final S3(I)V
    .locals 8

    const-wide/16 v0, 0x0

    if-lez p1, :cond_1

    iget-wide v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->h:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    int-to-long v4, p1

    rem-long/2addr v4, v2

    cmp-long p1, v4, v0

    if-nez p1, :cond_0

    move-wide v0, v2

    goto :goto_0

    :cond_0
    move-wide v0, v4

    :cond_1
    :goto_0
    iget p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->g:I

    int-to-long v2, p1

    int-to-long v4, p1

    mul-long v4, v4, v0

    iget-wide v6, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->h:J

    div-long/2addr v4, v6

    sub-long/2addr v2, v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateProgress progress "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " progressCount "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->h:J

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " transY "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "QuickGiftMenuContainer"

    invoke-static {v6, p1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->f:Lcom/yy/hiyo/tools/revenue/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/z;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v5, 0x1

    new-array v6, v5, [Landroid/animation/PropertyValuesHolder;

    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v5, v5, [F

    long-to-float v2, v2

    aput v2, v5, v4

    invoke-static {v7, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    aput-object v2, v6, v4

    invoke-static {p1, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string v2, "ofPropertyValuesHolder(\n\u2026ansY.toFloat())\n        )"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->f:Lcom/yy/hiyo/tools/revenue/databinding/z;

    iget-object v2, v2, Lcom/yy/hiyo/tools/revenue/databinding/z;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v3, ""

    invoke-static {p1, v2, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->f:Lcom/yy/hiyo/tools/revenue/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/z;->k:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/GiftGradientTextView;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final getChangeAnim()Landroid/animation/ObjectAnimator;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    return-object v0
.end method

.method private final getClickScaleAnim()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method private final getEntranceAnim()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method private final getHideAnim()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->v:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method private final getKvoBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->C3(FF)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)Lcom/yy/hiyo/tools/revenue/databinding/z;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->f:Lcom/yy/hiyo/tools/revenue/databinding/z;

    return-object p0
.end method

.method private final setTouchMove(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$c;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->o:Z

    return p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->i:I

    return p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->J3()V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->m:F

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->n:F

    return-void
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->o:Z

    return-void
.end method


# virtual methods
.method public final D3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->k:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getProgress()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->i:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->S3(I)V

    return-void
.end method

.method public final K3(Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;Z)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->k:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    iput-boolean p3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->p:Z

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getAmbienceInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->h:J

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->f:Lcom/yy/hiyo/tools/revenue/databinding/z;

    iget-object p3, p3, Lcom/yy/hiyo/tools/revenue/databinding/z;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->f:Lcom/yy/hiyo/tools/revenue/databinding/z;

    iget-object p3, p3, Lcom/yy/hiyo/tools/revenue/databinding/z;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->f:Lcom/yy/hiyo/tools/revenue/databinding/z;

    iget-object p3, p3, Lcom/yy/hiyo/tools/revenue/databinding/z;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110efd

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->f:Lcom/yy/hiyo/tools/revenue/databinding/z;

    iget-object p3, p3, Lcom/yy/hiyo/tools/revenue/databinding/z;->l:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/GiftGradientTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final L3(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->h:J

    long-to-int p1, v0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->i:I

    add-int/lit8 p1, p1, 0x1

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->i:I

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->N3()V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->d:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/a;

    return-object v0
.end method

.method public final getLocation()[I
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->f:Lcom/yy/hiyo/tools/revenue/databinding/z;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/z;->j:Lcom/yy/weight/rclayout/RCLinearLayout;

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->H3(Landroid/view/View;[I)V

    return-object v0
.end method

.method public final getProgressHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->g:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onGiftInfoChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_package_gift_info"
        sourceClass = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->f:Lcom/yy/hiyo/tools/revenue/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/z;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {p1, v0, v2, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :goto_1
    return-void
.end method

.method public final onGiftProgressChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_gift_progress"
        sourceClass = Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->k:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getProgress()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->i:I

    if-eq v1, p1, :cond_3

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->i:I

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->k:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getSendFromQuickGift()Z

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->R3()V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->S3(I)V

    :cond_3
    :goto_1
    return-void
.end method
