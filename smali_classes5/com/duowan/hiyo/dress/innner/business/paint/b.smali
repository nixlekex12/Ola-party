.class public final Lcom/duowan/hiyo/dress/innner/business/paint/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/dress/databinding/e2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/duowan/hiyo/dress/innner/business/paint/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/e2;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/business/paint/c;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/databinding/e2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/duowan/hiyo/dress/innner/business/paint/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vb"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mallItem"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "behavior"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/databinding/e2;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/b;->b:Lcom/duowan/hiyo/dress/databinding/e2;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/paint/b;->c:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/paint/b;->d:Lcom/duowan/hiyo/dress/innner/business/paint/c;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/b;->f:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/e2;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/business/paint/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p5, 0x0

    invoke-static {p2, p1, p5}, Lcom/duowan/hiyo/dress/databinding/e2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/e2;

    move-result-object p2

    const-string p5, "inflate(\n        LayoutI\u2026rent,\n        false\n    )"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/paint/b;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/e2;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/business/paint/c;)V

    return-void
.end method

.method public static synthetic s(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/paint/b;Lcom/duowan/hiyo/dress/innner/service/SelectState;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/paint/b;->u(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/paint/b;Lcom/duowan/hiyo/dress/innner/service/SelectState;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/paint/b;Lcom/duowan/hiyo/dress/innner/service/SelectState;Landroid/view/View;)V
    .locals 2

    const-string p3, "$data"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$colorState"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "holder itemClick "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ColorItemHolder"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p1, Lcom/duowan/hiyo/dress/innner/business/paint/b;->d:Lcom/duowan/hiyo/dress/innner/business/paint/c;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/innner/business/paint/b;->c:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-interface {p3, p1, p0, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/c;->b(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V

    return-void
.end method

.method private final v(Z)V
    .locals 1

    const-string v0, "vb.paintIconSelect"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/b;->b:Lcom/duowan/hiyo/dress/databinding/e2;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/e2;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/b;->b:Lcom/duowan/hiyo/dress/databinding/e2;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/e2;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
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

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/b;->v(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/b;->t(Ljava/lang/String;)V

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {p1}, Lcom/yy/base/utils/i;->c(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/b;->b:Lcom/duowan/hiyo/dress/databinding/e2;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/e2;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/b;->d:Lcom/duowan/hiyo/dress/innner/business/paint/c;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/c;->a()Lcom/duowan/hiyo/dress/innner/business/paint/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/d;->a(Ljava/lang/String;)Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/paint/a;

    invoke-direct {v2, p1, p0, v0}, Lcom/duowan/hiyo/dress/innner/business/paint/a;-><init>(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/paint/b;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/paint/b;->v(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/b;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/b;->f:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/b;->d:Lcom/duowan/hiyo/dress/innner/business/paint/c;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/c;->a()Lcom/duowan/hiyo/dress/innner/business/paint/d;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/d;->a(Ljava/lang/String;)Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
