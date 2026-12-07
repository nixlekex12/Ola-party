.class public final Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/duowan/hiyo/dress/databinding/d1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private n:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/content/DialogInterface$OnKeyListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:I

.field private u:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->C1:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->q:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->s:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->t:I

    return-void
.end method

.method public static final synthetic A(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->G(I)V

    return-void
.end method

.method public static final synthetic B(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->H(I)Z

    move-result p0

    return p0
.end method

.method private static final C(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;Lcom/duowan/hiyo/dress/databinding/d1;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$viewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->n:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/d1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static final D(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final E(Landroid/content/Context;)V
    .locals 12

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v10, v1, :cond_5

    if-eqz v10, :cond_1

    const/4 v1, 0x2

    if-eq v10, v1, :cond_0

    sget-object v1, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    goto :goto_1

    :cond_0
    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    goto :goto_1

    :cond_1
    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMakeUp:Lcommodity/CommodityType;

    :goto_1
    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    move v3, v1

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMakeUp:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_2

    const v1, 0x7f110641

    :goto_2
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_3

    :cond_2
    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_3

    const v1, 0x7f110643

    goto :goto_2

    :cond_3
    const v1, 0x7f110642

    goto :goto_2

    :goto_3
    new-instance v11, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/b;

    const-string v1, "text"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$initTopTab$view$1;

    invoke-direct {v6, p0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$initTopTab$view$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;)V

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, v11

    move-object v2, p1

    move v4, v10

    invoke-direct/range {v1 .. v9}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/b;-><init>(Landroid/content/Context;IILjava/lang/String;Lkotlin/jvm/functions/Function2;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->s:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/databinding/d1;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/d1;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->H(I)Z

    :cond_6
    return-void
.end method

.method private final F(JI)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->i()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/d1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/d1;->h:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->f0(JI)V

    :cond_2
    return-void
.end method

.method private final G(I)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->u:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getCurSelectedCategory()I

    move-result v1

    if-ne v1, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCurSelectedCategory(I)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getMallData()Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/d1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/d1;->h:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->setData(Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;)V

    :cond_2
    return-void
.end method

.method private final H(I)Z
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge p1, v0, :cond_4

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->t:I

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->t:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/b;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/b;->setTabSelected(Z)V

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->t:I

    if-ltz v0, :cond_1

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->s:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/b;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/b;->setTabSelected(Z)V

    :cond_1
    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->t:I

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1, v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->h(I)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1, v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->W(I)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1, v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->G(I)V

    :goto_0
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method private final M()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/d1;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/d1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->r:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;->d()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getHasUnBuyDress()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getCartList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f110188

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getCartList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getId()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->F(JI)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final onCartListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cartList"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->M()V

    return-void
.end method

.method public static synthetic w(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->D(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;Lcom/duowan/hiyo/dress/databinding/d1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->C(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;Lcom/duowan/hiyo/dress/databinding/d1;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic y(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;)Landroid/content/DialogInterface$OnKeyListener;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->o:Landroid/content/DialogInterface$OnKeyListener;

    return-object p0
.end method

.method public static final synthetic z(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->p:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public final I(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "behavior"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/d1;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/d1;->h:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;

    invoke-virtual {v1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->setBehavior(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V

    iget-object p2, v0, Lcom/duowan/hiyo/dress/databinding/d1;->h:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getMallData()Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->setData(Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->q:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;->d()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->u:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    return-void
.end method

.method public final J(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface$OnKeyListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->o:Landroid/content/DialogInterface$OnKeyListener;

    return-void
.end method

.method public final K(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->n:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final L(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final N(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/d1;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :goto_0
    iget-object v2, v0, Lcom/duowan/hiyo/dress/databinding/d1;->d:Lcom/yy/weight/image/CircleImageView;

    const/16 v3, 0x46

    invoke-static {v2, v1, v3, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/d1;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111964

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->init(Landroid/app/Dialog;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "dialog.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->E(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/d1;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/d1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/d1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/c;

    invoke-direct {v2, p0, v0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/c;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;Lcom/duowan/hiyo/dress/databinding/d1;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/d1;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/d;

    invoke-direct {v1, p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/d;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$b;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->q:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method
