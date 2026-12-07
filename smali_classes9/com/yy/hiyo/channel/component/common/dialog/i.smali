.class public final Lcom/yy/hiyo/channel/component/common/dialog/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/common/dialog/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/common/dialog/i$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/component/common/dialog/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/common/dialog/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/common/dialog/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/common/dialog/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/common/dialog/i;->d:Lcom/yy/hiyo/channel/component/common/dialog/i$a;

    return-void
.end method

.method private constructor <init>(Lcom/yy/hiyo/channel/component/common/dialog/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/i;->a:Lcom/yy/hiyo/channel/component/common/dialog/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/common/dialog/a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/common/dialog/i;-><init>(Lcom/yy/hiyo/channel/component/common/dialog/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/common/dialog/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/common/dialog/i;->g(Lcom/yy/hiyo/channel/component/common/dialog/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/weight/bubble/BubbleFrameLayout;Landroid/view/View;Lcom/yy/hiyo/channel/component/common/dialog/i;Lcom/yy/weight/bubble/BubbleFrameLayout;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/common/dialog/i;->d(Lcom/yy/weight/bubble/BubbleFrameLayout;Landroid/view/View;Lcom/yy/hiyo/channel/component/common/dialog/i;Lcom/yy/weight/bubble/BubbleFrameLayout;)V

    return-void
.end method

.method private final c(Lcom/yy/weight/bubble/BubbleFrameLayout;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    new-instance v0, Lcom/yy/hiyo/channel/component/common/dialog/h;

    invoke-direct {v0, p1, p2, p0, p1}, Lcom/yy/hiyo/channel/component/common/dialog/h;-><init>(Lcom/yy/weight/bubble/BubbleFrameLayout;Landroid/view/View;Lcom/yy/hiyo/channel/component/common/dialog/i;Lcom/yy/weight/bubble/BubbleFrameLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final d(Lcom/yy/weight/bubble/BubbleFrameLayout;Landroid/view/View;Lcom/yy/hiyo/channel/component/common/dialog/i;Lcom/yy/weight/bubble/BubbleFrameLayout;)V
    .locals 1

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bubbleLayout"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    invoke-virtual {p0, v0}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setArrowPosPolicy(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;)V

    invoke-virtual {p0, p1}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setArrowTo(Landroid/view/View;)V

    invoke-direct {p2, p3, p1}, Lcom/yy/hiyo/channel/component/common/dialog/i;->e(Lcom/yy/weight/bubble/BubbleFrameLayout;Landroid/view/View;)V

    return-void
.end method

.method private final e(Lcom/yy/weight/bubble/BubbleFrameLayout;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    new-array v3, v2, [I

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    const/4 v6, 0x0

    aget v7, v3, v6

    iput v7, v5, Landroid/graphics/Rect;->left:I

    const/4 v8, 0x1

    aget v3, v3, v8

    iput v3, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v7, v3

    iput v7, v5, Landroid/graphics/Rect;->right:I

    iget v3, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v3, v7

    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int/2addr v3, v7

    div-int/2addr v3, v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr v4, v7

    div-int/2addr v4, v2

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iput v10, v7, Landroid/graphics/Rect;->left:I

    iput v10, v7, Landroid/graphics/Rect;->top:I

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v11

    mul-int/lit8 v10, v10, 0x2

    sub-int/2addr v11, v10

    iput v11, v7, Landroid/graphics/Rect;->right:I

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v11

    sub-int/2addr v11, v10

    iput v11, v7, Landroid/graphics/Rect;->bottom:I

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iget v11, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    sub-int/2addr v11, v12

    iput v11, v10, Landroid/graphics/Rect;->left:I

    iget v12, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v12, v4

    iput v12, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v11, v12

    iput v11, v10, Landroid/graphics/Rect;->right:I

    iget v11, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v11, v12

    iput v11, v10, Landroid/graphics/Rect;->bottom:I

    new-instance v11, Lcom/yy/hiyo/channel/component/common/dialog/k;

    invoke-direct {v11, v10, v6}, Lcom/yy/hiyo/channel/component/common/dialog/k;-><init>(Landroid/graphics/Rect;Z)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iget v12, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v12, v3

    iput v12, v10, Landroid/graphics/Rect;->left:I

    iget v12, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    sub-int/2addr v12, v13

    iput v12, v10, Landroid/graphics/Rect;->top:I

    iget v12, v10, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v12, v13

    iput v12, v10, Landroid/graphics/Rect;->right:I

    iget v12, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v12, v13

    iput v12, v10, Landroid/graphics/Rect;->bottom:I

    new-instance v12, Lcom/yy/hiyo/channel/component/common/dialog/k;

    invoke-direct {v12, v10, v8}, Lcom/yy/hiyo/channel/component/common/dialog/k;-><init>(Landroid/graphics/Rect;Z)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iget v13, v5, Landroid/graphics/Rect;->right:I

    iput v13, v10, Landroid/graphics/Rect;->left:I

    iget v14, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v14, v4

    iput v14, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v13, v4

    iput v13, v10, Landroid/graphics/Rect;->right:I

    iget v4, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v4, v13

    iput v4, v10, Landroid/graphics/Rect;->bottom:I

    new-instance v4, Lcom/yy/hiyo/channel/component/common/dialog/k;

    invoke-direct {v4, v10, v6}, Lcom/yy/hiyo/channel/component/common/dialog/k;-><init>(Landroid/graphics/Rect;Z)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iget v13, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v13, v3

    iput v13, v10, Landroid/graphics/Rect;->left:I

    iget v3, v5, Landroid/graphics/Rect;->bottom:I

    iput v3, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v13, v3

    iput v13, v10, Landroid/graphics/Rect;->right:I

    iget v3, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v3, v13

    iput v3, v10, Landroid/graphics/Rect;->bottom:I

    new-instance v3, Lcom/yy/hiyo/channel/component/common/dialog/k;

    invoke-direct {v3, v10, v8}, Lcom/yy/hiyo/channel/component/common/dialog/k;-><init>(Landroid/graphics/Rect;Z)V

    new-array v9, v9, [Lkotlin/Pair;

    sget-object v10, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->LEFT:Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    invoke-static {v10, v11}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v6

    sget-object v10, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->TOP:Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    invoke-static {v10, v12}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v8

    sget-object v10, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->RIGHT:Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    invoke-static {v10, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v2

    sget-object v10, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->BOTTOM:Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    invoke-static {v10, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v13, 0x3

    aput-object v10, v9, v13

    invoke-static {v9}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    iget-object v10, v0, Lcom/yy/hiyo/channel/component/common/dialog/i;->a:Lcom/yy/hiyo/channel/component/common/dialog/a;

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/component/common/dialog/a;->f()[Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    move-result-object v10

    array-length v13, v10

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v13, :cond_1

    aget-object v15, v10, v14

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const-string v8, "null cannot be cast to non-null type com.yy.hiyo.channel.component.common.dialog.RectEx"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/yy/hiyo/channel/component/common/dialog/k;

    invoke-virtual {v15, v7, v5}, Lcom/yy/hiyo/channel/component/common/dialog/k;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    move-object v15, v3

    :goto_1
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Right:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    :goto_2
    invoke-virtual {v1, v3}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setArrowDirection(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    goto :goto_3

    :cond_2
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    goto :goto_2

    :cond_3
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Left:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    goto :goto_2

    :cond_4
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    goto :goto_2

    :cond_5
    :goto_3
    new-array v2, v2, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v15}, Lcom/yy/hiyo/channel/component/common/dialog/k;->b()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    aget v5, v2, v6

    sub-int/2addr v4, v5

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/common/dialog/i;->a:Lcom/yy/hiyo/channel/component/common/dialog/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/common/dialog/a;->g()Lcom/yy/hiyo/channel/component/common/dialog/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/common/dialog/j;->a()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v15}, Lcom/yy/hiyo/channel/component/common/dialog/k;->b()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    const/4 v5, 0x1

    aget v2, v2, v5

    sub-int/2addr v4, v2

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/common/dialog/i;->a:Lcom/yy/hiyo/channel/component/common/dialog/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/common/dialog/a;->g()Lcom/yy/hiyo/channel/component/common/dialog/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/common/dialog/j;->b()I

    move-result v2

    add-int/2addr v4, v2

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method private final f(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x11

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_2
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/channel/component/common/dialog/i;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/i;->a:Lcom/yy/hiyo/channel/component/common/dialog/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/a;->i()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/i;->a:Lcom/yy/hiyo/channel/component/common/dialog/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/common/dialog/i;->dismiss()V

    :cond_1
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/common/dialog/i;->c:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/common/dialog/i;->c:Landroid/widget/RelativeLayout;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/common/dialog/i;->b:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/common/dialog/i;->b:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/common/dialog/i;->a:Lcom/yy/hiyo/channel/component/common/dialog/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/common/dialog/a;->h()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public show()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/common/dialog/i;->a:Lcom/yy/hiyo/channel/component/common/dialog/a;

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/common/dialog/a;->d()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/common/dialog/a;->d()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v1, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/common/dialog/a;->e()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/common/dialog/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/common/dialog/g;-><init>(Lcom/yy/hiyo/channel/component/common/dialog/i;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/common/dialog/i;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/common/dialog/a;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/common/dialog/i;->a:Lcom/yy/hiyo/channel/component/common/dialog/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/common/dialog/a;->c()Lcom/yy/weight/bubble/BubbleFrameLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/common/dialog/i;->a:Lcom/yy/hiyo/channel/component/common/dialog/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/common/dialog/a;->b()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/common/dialog/i;->c(Lcom/yy/weight/bubble/BubbleFrameLayout;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/common/dialog/a;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/common/dialog/a;->e()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/common/dialog/i;->f(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
