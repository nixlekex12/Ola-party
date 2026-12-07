.class public final Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/radio/bubble/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private final d:D

.field private f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->g:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/bubble/a;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/bubble/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->e()I

    move-result p1

    int-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->d:D

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->b:Lcom/yy/hiyo/channel/plugins/radio/bubble/a;

    return-void
.end method

.method private final getBubbleLocation()Landroid/graphics/Point;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sget v2, Lcom/yy/appbase/f;->f:I

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v1, v2

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v2
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;Lnet/ihago/money/api/touchbubble/BubbleInfo;ZLcom/yy/appbase/callback/f;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->hc(Lnet/ihago/money/api/touchbubble/BubbleInfo;ZLcom/yy/appbase/callback/f;)V

    return-void
.end method


# virtual methods
.method public ec()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->b:Lcom/yy/hiyo/channel/plugins/radio/bubble/a;

    return-void
.end method

.method public final gc(Lnet/ihago/money/api/touchbubble/BubbleInfo;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/touchbubble/BubbleInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->jc(Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;Lnet/ihago/money/api/touchbubble/BubbleInfo;ZLcom/yy/appbase/callback/f;ILjava/lang/Object;)V

    return-void
.end method

.method public final getMAnimLayout()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public final getMStatusBarTranslucent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->c:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hc(Lnet/ihago/money/api/touchbubble/BubbleInfo;ZLcom/yy/appbase/callback/f;)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/touchbubble/BubbleInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->b:Lcom/yy/hiyo/channel/plugins/radio/bubble/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/a;->od()V

    :cond_0
    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-gtz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->getBubbleLocation()Landroid/graphics/Point;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-eqz p2, :cond_4

    sget-object p2, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->v:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1, p3}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c$a;->a(Landroid/content/Context;Lcom/yy/appbase/callback/f;)Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;

    move-result-object p2

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;->r:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1, p3}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f$a;->a(Landroid/content/Context;Lcom/yy/appbase/callback/f;)Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;

    move-result-object p2

    :goto_1
    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz p3, :cond_5

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    new-instance p3, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Point;->y:I

    sget v3, Lcom/yy/appbase/f;->c:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-direct {p3, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-double v3, v0

    iget-wide v5, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->d:D

    sub-double/2addr v3, v5

    double-to-float v0, v3

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p1, p1, Lnet/ihago/money/api/touchbubble/BubbleInfo;->icon_url:Ljava/lang/String;

    const-string v0, "it.icon_url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->c:Z

    invoke-interface {p2, p1, p3, v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/g;->b(Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->b:Lcom/yy/hiyo/channel/plugins/radio/bubble/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/a;->j8()V

    :cond_0
    return-void
.end method

.method public final setCallback(Lcom/yy/hiyo/channel/plugins/radio/bubble/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/bubble/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->b:Lcom/yy/hiyo/channel/plugins/radio/bubble/a;

    return-void
.end method

.method public final setMAnimLayout(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-void
.end method

.method public final setMStatusBarTranslucent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->c:Z

    return-void
.end method
