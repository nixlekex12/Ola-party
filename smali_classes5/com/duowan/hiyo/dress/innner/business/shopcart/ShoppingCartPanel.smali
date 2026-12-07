.class public final Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->b:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->g(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    return-void
.end method

.method private final c(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getCartList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getId()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getSelected()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic f(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    sget-object p3, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->p()Ljava/lang/String;

    move-result-object p4

    :cond_1
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->e(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final g(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final onCartChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cartList"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
    .end annotation

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->Bc()V

    :cond_0
    return-void
.end method

.method private final onSelectedChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selected"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/SelectState;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->Ac()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->wc()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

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
    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "rootView.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v0

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;-><init>(Landroid/content/Context;ZLjava/lang/String;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p3, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel$openCart$1;

    invoke-direct {p3, p1, v0, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel$openCart$1;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;)V

    invoke-virtual {v0, p3}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->setOnHideClick(Lkotlin/jvm/functions/Function0;)V

    const/4 p3, -0x1

    invoke-virtual {p1, v0, p3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/m;

    invoke-direct {p1, p5, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/m;-><init>(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;)V

    invoke-virtual {v0, p2, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->xc(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, p2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->c(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1, p4}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->t0(Ljava/lang/String;)V

    return-void
.end method
