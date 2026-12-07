.class public final Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/im/session/guide/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView$fingerGuideCallback$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView$fingerGuideCallback$2;-><init>(Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;)V

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->b:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView$fingerGuideView$2;

    invoke-direct {p3, p1, p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView$fingerGuideView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;)V

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->c:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView$bubbleView$2;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView$bubbleView$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->d:Lkotlin/j;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->lc(Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;Landroid/view/View;)V

    return-void
.end method

.method private final getBubbleView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getFingerGuideCallback()Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView$fingerGuideCallback$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView$fingerGuideCallback$2$a;

    return-object v0
.end method

.method private final getFingerGuideView()Lcom/yy/appbase/ui/widget/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/h;

    return-object v0
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;)Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView$fingerGuideCallback$2$a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->getFingerGuideCallback()Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView$fingerGuideCallback$2$a;

    move-result-object p0

    return-object p0
.end method

.method private final jc(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->getBubbleView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/guide/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/guide/c;-><init>(Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;Landroid/view/View;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->getBubbleView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800005

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->getBubbleView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x2

    new-array v4, v3, [I

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p1, 0x1

    aget p1, v4, p1

    div-int/2addr v1, v3

    add-int/2addr p1, v1

    div-int/2addr v2, v3

    sub-int/2addr p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->getBubbleView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getOnGuideCallback()Lcom/yy/hiyo/im/session/guide/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->a:Lcom/yy/hiyo/im/session/guide/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final mc(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->getFingerGuideView()Lcom/yy/appbase/ui/widget/h;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->getFingerGuideView()Lcom/yy/appbase/ui/widget/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->getBubbleView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->getBubbleView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->jc(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->getFingerGuideView()Lcom/yy/appbase/ui/widget/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/h;->i0(Landroid/view/View;)Z

    return-void
.end method

.method public final setOnGuideCallback(Lcom/yy/hiyo/im/session/guide/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/im/session/guide/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->a:Lcom/yy/hiyo/im/session/guide/b;

    return-void
.end method
