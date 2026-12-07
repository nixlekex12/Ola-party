.class final Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/dress/databinding/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/r;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/databinding/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vb"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/databinding/r;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;->b:Lcom/duowan/hiyo/dress/databinding/r;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/databinding/r;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder$1;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/duowan/hiyo/dress/databinding/r;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/r;

    move-result-object p2

    const-string p3, "inflate(\n        LayoutI\u2026rent,\n        false\n    )"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/r;)V

    return-void
.end method

.method private final s()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->getId()Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->AVATAR_SETTING:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->R()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->getId()Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    move-result-object v1

    :cond_2
    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->COUPONS:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->K()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;->t(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;)V

    return-void
.end method

.method public t(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;->b:Lcom/duowan/hiyo/dress/databinding/r;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;->b:Lcom/duowan/hiyo/dress/databinding/r;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "vb.redNum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public final updateRedDot(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "redDot"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->getRedNum()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    const-string p1, "vb.redDot"

    cmp-long v4, v2, v0

    if-gtz v4, :cond_4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->getRedDot()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;->b:Lcom/duowan/hiyo/dress/databinding/r;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;->s()V

    :cond_3
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;->b:Lcom/duowan/hiyo/dress/databinding/r;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "vb.redNum"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;->b:Lcom/duowan/hiyo/dress/databinding/r;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;->b:Lcom/duowan/hiyo/dress/databinding/r;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_3
    return-void
.end method

.method public final updateRedNum(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "redNum"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->getRedNum()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    const-string p1, "vb.redNum"

    cmp-long v4, v2, v0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;->b:Lcom/duowan/hiyo/dress/databinding/r;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v4, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;->s()V

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;->b:Lcom/duowan/hiyo/dress/databinding/r;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;->b:Lcom/duowan/hiyo/dress/databinding/r;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v0, "vb.redDot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuCommonHolder;->b:Lcom/duowan/hiyo/dress/databinding/r;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->getRedNum()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_3
    return-void
.end method
