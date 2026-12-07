.class public final Lcom/yy/hiyo/channel/component/dragbar/DragBarView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/memoryrecycle/views/YYFrameLayout;",
        "Lcom/yy/hiyo/mvp/base/g<",
        "Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/m5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/databinding/m5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/m5;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/m5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/m5;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026nDragBarBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->a:Lcom/yy/hiyo/channel/databinding/m5;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/dragbar/DragBarView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->jc(Lcom/yy/hiyo/channel/component/dragbar/DragBarView;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final hc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->b:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->b:Lcom/yy/weight/bubble/g;

    return-void
.end method

.method private static final jc(Lcom/yy/hiyo/channel/component/dragbar/DragBarView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->a:Lcom/yy/hiyo/channel/databinding/m5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m5;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v0, "binding.dragBarView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->lc(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->hc()V

    :goto_0
    return-void
.end method

.method private final lc(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->b:Lcom/yy/weight/bubble/g;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c01a5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f091dce

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleTextView;

    const v2, 0x7f110dec

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "#59cb31"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->b:Lcom/yy/weight/bubble/g;

    new-instance v0, Lcom/yy/weight/bubble/RelativePos;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->b:Lcom/yy/weight/bubble/g;

    if-eqz v1, :cond_0

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/yy/weight/bubble/g;->s(Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/hiyo/channel/databinding/m5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->a:Lcom/yy/hiyo/channel/databinding/m5;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Af()Lcom/yy/hiyo/channel/component/seat/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/channel/component/dragbar/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/dragbar/a;-><init>(Lcom/yy/hiyo/channel/component/dragbar/DragBarView;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->setPresenter(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
