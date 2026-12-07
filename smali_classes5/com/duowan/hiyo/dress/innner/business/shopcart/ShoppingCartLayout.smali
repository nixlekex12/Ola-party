.class public final Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/dress/databinding/e1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "route"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean p2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->a:Z

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/duowan/hiyo/dress/databinding/e1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/e1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/duowan/hiyo/dress/databinding/e1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/e1;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(this, Lay\u2026pingCartBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->c:Lcom/duowan/hiyo/dress/databinding/e1;

    new-instance p3, Lme/drakeet/multitype/f;

    invoke-direct {p3}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->f:Lme/drakeet/multitype/f;

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$1;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p4, p1, Lcom/duowan/hiyo/dress/databinding/e1;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/k;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/k;-><init>()V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p4, p1, Lcom/duowan/hiyo/dress/databinding/e1;->f:Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->a:Z

    invoke-virtual {p4, v0}, Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;->setSendToOtherOption(Z)V

    iget-object p4, p1, Lcom/duowan/hiyo/dress/databinding/e1;->f:Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$3;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$3;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V

    invoke-virtual {p4, v0}, Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;->setOnCurrencyClick(Lkotlin/jvm/functions/Function0;)V

    const-class p4, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$4;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$4;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V

    invoke-static {p3, p4, v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->s(Lme/drakeet/multitype/f;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object p4, p1, Lcom/duowan/hiyo/dress/databinding/e1;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p4, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p3, p1, Lcom/duowan/hiyo/dress/databinding/e1;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p4, "vb.tvShoppingCartTitle"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/e1;->c:Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;

    iget-boolean p3, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->a:Z

    if-eqz p3, :cond_0

    const/4 p2, 0x3

    :cond_0
    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->setSource(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLjava/lang/String;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;-><init>(Landroid/content/Context;ZLjava/lang/String;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic gc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->jc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->uc(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static final jc(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final synthetic lc(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->d:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->a:Z

    return p0
.end method

.method private final qc()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->c:Lcom/duowan/hiyo/dress/databinding/e1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/e1;->c:Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->d:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    if-nez v1, :cond_0

    const-string v1, "data"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->setShoppingData(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V

    return-void
.end method

.method private final setData(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->d:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->qc()V

    return-void
.end method

.method private static final uc(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->c:Lcom/duowan/hiyo/dress/databinding/e1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/e1;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v1, 0x1c7

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const/16 p1, 0x30

    int-to-float p1, p1

    mul-float v0, v0, p1

    float-to-int p1, v0

    shl-int/lit8 p1, p1, 0x18

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final Ac()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->d:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    if-nez v0, :cond_0

    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCartList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->c:Lcom/duowan/hiyo/dress/databinding/e1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/e1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->c:Lcom/duowan/hiyo/dress/databinding/e1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/e1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x666667

    goto :goto_0

    :cond_1
    const/high16 v2, -0x1000000

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->c:Lcom/duowan/hiyo/dress/databinding/e1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/e1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc0b09

    goto :goto_1

    :cond_2
    const/16 v0, -0x10ea

    :goto_1
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    return-void
.end method

.method public final Bc()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->Ac()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCartChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->d:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    const/4 v2, 0x0

    const-string v3, "data"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getCartList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "FTDress.ShoppingCartLayout"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->f:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->d:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getCartList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getOnHideClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onHideClick"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hide()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTDress.ShoppingCartLayout"

    const-string v2, "hide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/j;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/j;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$a;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setOnHideClick(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final wc()Z
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTDress.ShoppingCartLayout"

    const-string v2, "onBackPress"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->hide()V

    const/4 v0, 0x1

    return v0
.end method

.method public final xc(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Landroid/view/View$OnClickListener;)V
    .locals 6
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTDress.ShoppingCartLayout"

    const-string v2, "show"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->setData(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    const-string v0, "backgroundColor"

    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->c:Lcom/duowan/hiyo/dress/databinding/e1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/e1;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v0, 0x1c7

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->c:Lcom/duowan/hiyo/dress/databinding/e1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/e1;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/core/view/e3;->q(F)Landroidx/core/view/e3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/e3;->o()V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->c:Lcom/duowan/hiyo/dress/databinding/e1;

    iget-object v0, p1, Lcom/duowan/hiyo/dress/databinding/e1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$show$1;

    invoke-direct {v3, p2, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$show$1;-><init>(Landroid/view/View$OnClickListener;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x30000000
    .end array-data
.end method
