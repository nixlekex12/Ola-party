.class public final Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lcom/duowan/hiyo/dress/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean p2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->a:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/duowan/hiyo/dress/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/i;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/duowan/hiyo/dress/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/i;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Dre\u2026ilDialogBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->b:Lcom/duowan/hiyo/dress/databinding/i;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/shopcart/a;

    invoke-direct {p2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/a;-><init>()V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/shopcart/b;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/b;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLandroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;-><init>(Landroid/content/Context;ZLandroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic gc(Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->qc(Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;)V

    return-void
.end method

.method public static synthetic hc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->mc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->pc(Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->wc(Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final mc(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final pc(Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    iget-boolean p0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->a:Z

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->sN()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a(ZLjava/lang/String;)V

    return-void
.end method

.method private static final qc(Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/i;

    invoke-interface {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/i;->aL(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private static final wc(Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->hide()V

    sget-object p0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    const-string p1, "buy_surplus_goods_click"

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->m0(Lcom/duowan/hiyo/dress/innner/business/hiido/e;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hide()V
    .locals 2

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/d;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/d;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method public final uc(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "dressIcons"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    const-class v1, Ljava/lang/String;

    sget-object v2, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog$setData$1;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog$setData$1;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->s(Lme/drakeet/multitype/f;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->b:Lcom/duowan/hiyo/dress/databinding/i;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->b:Lcom/duowan/hiyo/dress/databinding/i;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog$a;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog$a;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->b:Lcom/duowan/hiyo/dress/databinding/i;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/c;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/c;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->b:Lcom/duowan/hiyo/dress/databinding/i;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/i;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x3

    if-ge p2, v0, :cond_1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->b:Lcom/duowan/hiyo/dress/databinding/i;

    iget-object p2, p2, Lcom/duowan/hiyo/dress/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int v0, v0, p1

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->b:Lcom/duowan/hiyo/dress/databinding/i;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->b:Lcom/duowan/hiyo/dress/databinding/i;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->b:Lcom/duowan/hiyo/dress/databinding/i;

    iget-object p2, p2, Lcom/duowan/hiyo/dress/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final xc(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "failReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/i;

    invoke-interface {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/i;->kt(Landroid/view/View;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    iget-boolean v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->a:Z

    const-class v2, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v2}, Lcom/duowan/hiyo/dress/base/b;->sN()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->b(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
