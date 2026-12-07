.class public final Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/duowan/hiyo/dress/databinding/e0;",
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

.field private final p:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Ljava/lang/ref/WeakReference;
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

.field private r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->J1:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->p:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method private static final A(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final B(JI)V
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

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/e0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/e0;->f:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->f(JI)V

    :cond_2
    return-void
.end method

.method private final F()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/e0;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/e0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->q:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;->d()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getHasUnBuyDress()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getCartList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    iget-boolean v3, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->r:Z

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f110627

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f11063b

    :goto_0
    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    if-eqz v2, :cond_4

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

    invoke-direct {p0, v1, v2, v0}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->B(JI)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final onCartListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cartList"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->F()V

    return-void
.end method

.method public static synthetic w(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->A(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;Lcom/duowan/hiyo/dress/databinding/e0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->z(Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;Lcom/duowan/hiyo/dress/databinding/e0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic y(Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;)Landroid/content/DialogInterface$OnKeyListener;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->o:Landroid/content/DialogInterface$OnKeyListener;

    return-object p0
.end method

.method private static final z(Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;Lcom/duowan/hiyo/dress/databinding/e0;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$viewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->n:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/e0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C(Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;Lcom/duowan/hiyo/dress/innner/business/mall/a;)V
    .locals 10
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/mall/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "behavior"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->q:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/e0;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/e0;->f:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->d(Lcom/duowan/hiyo/dress/innner/business/mall/a;Z)V

    iget-object p2, v0, Lcom/duowan/hiyo/dress/databinding/e0;->f:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->getMallData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->setCollectWishData(Ljava/util/List;)V

    iget-object p2, v0, Lcom/duowan/hiyo/dress/databinding/e0;->f:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->getListDataCount()I

    move-result p2

    const-string v1, "tvEmptyStatus"

    const-string v3, "rvMallCommodityList"

    iget-object v4, v0, Lcom/duowan/hiyo/dress/databinding/e0;->f:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v3, v0, Lcom/duowan/hiyo/dress/databinding/e0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f080b02

    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4, v5, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lcom/duowan/hiyo/dress/databinding/e0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, v0, Lcom/duowan/hiyo/dress/databinding/e0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const v1, 0x7f110600

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v2

    invoke-static {v1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v1

    move-object v5, p2

    invoke-static/range {v4 .. v9}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v4, "#FFC500"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v2

    const/16 v4, 0x21

    invoke-virtual {v3, v1, v2, p2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p2, v0, Lcom/duowan/hiyo/dress/databinding/e0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p2, v0, Lcom/duowan/hiyo/dress/databinding/e0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->p:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;->d()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final D(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface$OnKeyListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->o:Landroid/content/DialogInterface$OnKeyListener;

    return-void
.end method

.method public final E(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->n:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final G(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/e0;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :goto_0
    iget-object v2, v0, Lcom/duowan/hiyo/dress/databinding/e0;->d:Lcom/yy/weight/image/CircleImageView;

    const/16 v3, 0x46

    invoke-static {v2, v1, v3, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/e0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->r:Z

    :cond_2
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
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/e0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/e0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/e0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "viewBinding.tvDesc"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/e0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/a;

    invoke-direct {v2, p0, v0}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;Lcom/duowan/hiyo/dress/databinding/e0;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/e0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/b;

    invoke-direct {v1, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/b;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c$b;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->p:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public n(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1
    .param p1    # Landroid/view/WindowManager$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->horizontalMargin:F

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->verticalMargin:F

    return-void
.end method

.method public t(Landroid/view/Window;)V
    .locals 1
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
