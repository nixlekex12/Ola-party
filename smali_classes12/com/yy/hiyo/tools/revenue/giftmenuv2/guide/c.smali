.class public final Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/weight/bubble/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->f:Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->a:Landroid/content/Context;

    const/16 p1, 0x46

    invoke-static {p1}, Lcom/yy/hiyo/highlight/util/a;->c(I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->e:I

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->i(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->j(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;Lcom/yy/weight/bubble/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->d:Lcom/yy/weight/bubble/k;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;Lcom/yy/appbase/common/FacePoint;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Lcom/yy/weight/bubble/l;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const-string v0, ""

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    move v7, p6

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    move/from16 v8, p7

    :goto_3
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->g(Lcom/yy/appbase/common/FacePoint;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Lcom/yy/weight/bubble/l;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private static final i(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$parentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$arrow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->d:Lcom/yy/weight/bubble/k;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, p1, p2}, Lcom/yy/weight/bubble/k;->Ac(Landroid/view/View;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->d:Lcom/yy/weight/bubble/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/k;->lc()V

    :cond_0
    return-void
.end method

.method public final g(Lcom/yy/appbase/common/FacePoint;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Lcom/yy/weight/bubble/l;Ljava/lang/String;ZZ)V
    .locals 5
    .param p1    # Lcom/yy/appbase/common/FacePoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/weight/bubble/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "facePoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arrow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tips"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->d:Lcom/yy/weight/bubble/k;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->e:I

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->e:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p1, Landroid/graphics/Point;->x:I

    neg-int v2, v2

    goto :goto_0

    :cond_1
    iget v2, p1, Landroid/graphics/Point;->x:I

    :goto_0
    iget v3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->e:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p1, p1, Landroid/graphics/Point;->y:I

    iget v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->e:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr p1, v2

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->a:Landroid/content/Context;

    const v0, 0x7f0c08fe

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0921c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "contentView.findViewById(R.id.seat_bubble)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/bubble/BubbleLinearLayout;

    const v1, 0x7f090eba

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f0605b8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setFillColor(I)V

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v3, "home_play_finger_guide.svga"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    const p5, 0x7f11178c

    invoke-static {p5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p5

    :cond_5
    invoke-virtual {v1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p5, Lcom/yy/weight/bubble/k;

    const-string v1, "contentView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p5, p1, v0}, Lcom/yy/weight/bubble/k;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object p5, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->d:Lcom/yy/weight/bubble/k;

    invoke-virtual {p5, p7}, Lcom/yy/weight/bubble/k;->setCancelOnTouch(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->d:Lcom/yy/weight/bubble/k;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p6}, Lcom/yy/weight/bubble/k;->setCancelOnTouchOutside(Z)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->d:Lcom/yy/weight/bubble/k;

    if-eqz p1, :cond_7

    new-instance p5, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c$b;

    invoke-direct {p5, p0, p4}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c$b;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;Lcom/yy/weight/bubble/l;)V

    invoke-virtual {p1, p5}, Lcom/yy/weight/bubble/k;->setOnDismissListener(Lcom/yy/weight/bubble/l;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->d:Lcom/yy/weight/bubble/k;

    if-eqz p1, :cond_8

    new-instance p4, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/a;

    invoke-direct {p4}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/a;-><init>()V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->c:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/b;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/b;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->c:Ljava/lang/Runnable;

    const-wide/16 p2, 0x1f4

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_9
    return-void
.end method
