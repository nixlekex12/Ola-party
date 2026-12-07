.class public final Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->b:Ljava/lang/CharSequence;

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog$adapter$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog$adapter$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->j:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->c(Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final b()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private static final c(Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->c:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final e()V
    .locals 6

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getLimitGoods()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getHasLimitCommodity()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->b()Lme/drakeet/multitype/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-le v2, v3, :cond_3

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    goto :goto_0

    :cond_3
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :cond_4
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->b()Lme/drakeet/multitype/f;

    move-result-object v1

    const-class v2, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    sget-object v3, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog$showLimitGoods$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog$showLimitGoods$2;

    invoke-static {v1, v2, v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->s(Lme/drakeet/multitype/f;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->b()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->v1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 8
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->d:Landroid/app/Dialog;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v1, 0x7f0c06df

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(I)V

    const v1, 0x7f0913d8

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->f:Landroid/widget/TextView;

    const v1, 0x7f0913d7

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->g:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0920aa

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->h:Landroid/widget/TextView;

    const v1, 0x7f090380

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->i:Landroid/view/View;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/a;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->i:Landroid/view/View;

    if-eqz v2, :cond_1

    const-wide/16 v3, 0x0

    new-instance v5, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog$init$3;

    invoke-direct {v5, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog$init$3;-><init>(Landroid/app/Dialog;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    const p1, 0x7f110609

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->b:Ljava/lang/CharSequence;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->h:Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->e()V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/c;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->p(J)V

    return-void
.end method
