.class public final Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/game/databinding/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private final c:I

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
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

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/game/databinding/b0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/b0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v1}, Lcom/yy/game/databinding/b0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/b0;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Pkg\u2026oolEntryBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->a:Lcom/yy/game/databinding/b0;

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->c:I

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$panel$2;

    invoke-direct {v0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$panel$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->d:Lkotlin/j;

    iget-object v0, p2, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$1;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$1;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p2, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "bind.toolEntryIcon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/game/a;->b0:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {p1, v0, v1, v1}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/game/gamemodule/pkgame/tools/ui/e;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/e;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->h()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->c(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->i(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final c(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->a:Lcom/yy/game/databinding/b0;

    iget-object v0, v0, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->a:Lcom/yy/game/databinding/b0;

    invoke-virtual {v1}, Lcom/yy/game/databinding/b0;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->a:Lcom/yy/game/databinding/b0;

    iget-object v2, v2, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->a:Lcom/yy/game/databinding/b0;

    iget-object p0, p0, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final synthetic d(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)Lcom/yy/game/databinding/b0;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->a:Lcom/yy/game/databinding/b0;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->getPanel()Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->b:Z

    return p0
.end method

.method public static final synthetic g(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->b:Z

    return-void
.end method

.method private final getPanel()Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;

    return-object v0
.end method

.method private final h()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->a:Lcom/yy/game/databinding/b0;

    iget-object v3, v3, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Lcom/yy/game/gamemodule/pkgame/tools/ui/f;

    invoke-direct {v4, v0, v1, v2, p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/f;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final i(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const-string p4, "$touchX"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$touchY"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$isMove"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "this$0"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Landroid/view/MotionEvent;->getAction()I

    move-result p4

    const-string v0, "PkGameToolEntryView"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_8

    if-eq p4, v1, :cond_7

    const/4 v3, 0x2

    if-eq p4, v3, :cond_0

    new-array p3, v2, [Ljava/lang/Object;

    const-string p4, "onTouch else"

    invoke-static {v0, p4, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput v2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_2

    :cond_0
    new-array p4, v2, [Ljava/lang/Object;

    const-string v3, "onTouch ACTION_MOVE"

    invoke-static {v0, v3, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawX()F

    move-result p4

    float-to-int p4, p4

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr p4, v0

    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iget v3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v0, v3

    iget-object v3, p3, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->a:Lcom/yy/game/databinding/b0;

    iget-object v3, v3, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    int-to-float v4, p4

    add-float/2addr v3, v4

    iget-object v4, p3, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->a:Lcom/yy/game/databinding/b0;

    iget-object v4, v4, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v4

    int-to-float v5, v0

    add-float/2addr v4, v5

    iget-object v5, p3, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->a:Lcom/yy/game/databinding/b0;

    iget-object v5, v5, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    float-to-int v6, v3

    add-int/2addr v5, v6

    if-ltz v5, :cond_1

    iget-object v5, p3, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->a:Lcom/yy/game/databinding/b0;

    iget-object v5, v5, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v5, v6

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v6

    if-gt v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iget-object v6, p3, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->a:Lcom/yy/game/databinding/b0;

    iget-object v6, v6, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    float-to-int v7, v4

    add-int/2addr v6, v7

    if-ltz v6, :cond_2

    iget-object v6, p3, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->a:Lcom/yy/game/databinding/b0;

    iget-object v6, v6, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v7

    if-gt v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-eqz v5, :cond_3

    iget-object v5, p3, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->a:Lcom/yy/game/databinding/b0;

    iget-object v5, v5, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_3
    if-eqz v6, :cond_4

    iget-object v3, p3, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->a:Lcom/yy/game/databinding/b0;

    iget-object v3, v3, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    float-to-int p0, p0

    iput p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_5

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p0

    iget p1, p3, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->c:I

    if-gt p0, p1, :cond_5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    iget p1, p3, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->c:I

    if-le p0, p1, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    iput-boolean v2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_7
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "onTouch ACTION_UP"

    invoke-static {v0, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_9

    iget-object p0, p3, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->a:Lcom/yy/game/databinding/b0;

    iget-object p0, p0, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_2

    :cond_8
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawX()F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    float-to-int p3, p3

    iput p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-boolean v2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onTouch ACTION_DOWN, touchX:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", touchY:"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_2
    return v1
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60133185"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "game_prop_button_show"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-class v1, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getPkInfo()Lcom/yy/game/gamemodule/pkgame/tools/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/e;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
