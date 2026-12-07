.class public final Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/dress/databinding/a2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/a2;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/databinding/a2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vb"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "behavior"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/databinding/a2;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->b:Lcom/duowan/hiyo/dress/databinding/a2;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->d:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/a2;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p4, 0x0

    invoke-static {p2, p1, p4}, Lcom/duowan/hiyo/dress/databinding/a2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/a2;

    move-result-object p2

    const-string p4, "inflate(\n        LayoutI\u2026rent,\n        false\n    )"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/a2;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V

    return-void
.end method

.method private final onIconChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "icon"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->b:Lcom/duowan/hiyo/dress/databinding/a2;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/a2;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "vb.dressIcon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/weight/extensions/k;->s(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    return-void
.end method

.method private final onLabelsChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "labels"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->b:Lcom/duowan/hiyo/dress/databinding/a2;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/a2;->h:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getLabels()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->setLabelId(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic s(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->x(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;Lcom/duowan/hiyo/dress/innner/service/SelectState;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->w(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;Lcom/duowan/hiyo/dress/innner/service/SelectState;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic u(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;)Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    return-object p0
.end method

.method private static final w(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;Lcom/duowan/hiyo/dress/innner/service/SelectState;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$data"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$selectState"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V

    return-void
.end method

.method private static final x(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;Landroid/view/View;)Z
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {p2}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getCollected()Z

    move-result p2

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->d(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private final y(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->b:Lcom/duowan/hiyo/dress/databinding/a2;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/a2;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const v1, 0x7f081bc2

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->b:Lcom/duowan/hiyo/dress/databinding/a2;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/a2;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080af5

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->b:Lcom/duowan/hiyo/dress/databinding/a2;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/a2;->i:Lcom/duowan/hiyo/dress/innner/business/paint/ui/TabPaletteEnterView;

    const-class v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {p1, v2}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->setFromRoomId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->setFromGid(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->getParentTab()Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getTopTab()Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    move-result-object v0

    :cond_1
    instance-of v0, v0, Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    if-eqz v0, :cond_2

    const-string v0, "2"

    goto :goto_0

    :cond_2
    const-string v0, "1"

    :goto_0
    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->setSource(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->b:Lcom/duowan/hiyo/dress/databinding/a2;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/a2;->i:Lcom/duowan/hiyo/dress/innner/business/paint/ui/TabPaletteEnterView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->u3(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->b:Lcom/duowan/hiyo/dress/databinding/a2;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/a2;->i:Lcom/duowan/hiyo/dress/innner/business/paint/ui/TabPaletteEnterView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->hide()V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->b:Lcom/duowan/hiyo/dress/databinding/a2;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/a2;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->b:Lcom/duowan/hiyo/dress/databinding/a2;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/a2;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final onSelectedChange(Lcom/yy/base/event/kvo/b;)V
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

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->y(Z)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->v(Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;)V

    return-void
.end method

.method public v(Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;)V
    .locals 5
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIcon()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->b:Lcom/duowan/hiyo/dress/databinding/a2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/a2;->h:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getLabels()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {v2}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->q(Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->b:Lcom/duowan/hiyo/dress/databinding/a2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/a2;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIcon()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9e

    const/16 v3, 0x5a

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->b:Lcom/duowan/hiyo/dress/databinding/a2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/a2;->i:Lcom/duowan/hiyo/dress/innner/business/paint/ui/TabPaletteEnterView;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f$a;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->setMCallback(Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$b;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->b:Lcom/duowan/hiyo/dress/databinding/a2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/a2;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIcon()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e

    invoke-static {v0, v1, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->y(Z)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/d;

    invoke-direct {v2, p0, p1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/d;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/e;

    invoke-direct {v1, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/e;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->b:Lcom/duowan/hiyo/dress/databinding/a2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/a2;->k:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemTimeout;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->getExpireTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->setExpireTime(J)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->getExpireTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-string p1, "vb.isBuyIcon"

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->b:Lcom/duowan/hiyo/dress/databinding/a2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/a2;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v4, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_1
    return-void
.end method
