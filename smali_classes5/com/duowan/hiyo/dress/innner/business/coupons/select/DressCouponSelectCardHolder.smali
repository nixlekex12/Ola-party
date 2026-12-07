.class final Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/dress/databinding/o0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/databinding/o0;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/databinding/o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/duowan/hiyo/dress/databinding/o0;",
            ")V"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holderListener"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vb"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/databinding/o0;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;->b:Lcom/duowan/hiyo/dress/databinding/o0;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;->c:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, p3, Lcom/duowan/hiyo/dress/databinding/o0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder$1;

    invoke-direct {v3, p0, p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p3, Lcom/duowan/hiyo/dress/databinding/o0;->b:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->t3()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/databinding/o0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lcom/duowan/hiyo/dress/databinding/o0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/o0;

    move-result-object p3

    const-string p4, "inflate(\n        LayoutI\u2026rent,\n        false\n    )"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/databinding/o0;)V

    return-void
.end method

.method public static final synthetic s(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;)Lcom/duowan/hiyo/dress/databinding/o0;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;->b:Lcom/duowan/hiyo/dress/databinding/o0;

    return-object p0
.end method


# virtual methods
.method public final onSelectChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selected"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/SelectState;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;->b:Lcom/duowan/hiyo/dress/databinding/o0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/o0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080aef

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;->b:Lcom/duowan/hiyo/dress/databinding/o0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/o0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080af0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setSrcAsync(I)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;->t(Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;)V

    return-void
.end method

.method public t(Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;->b:Lcom/duowan/hiyo/dress/databinding/o0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/o0;->b:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->setData(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;->b:Lcom/duowan/hiyo/dress/databinding/o0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/o0;->b:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->setValid(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;->a()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
