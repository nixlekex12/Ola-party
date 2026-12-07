.class public final Lcom/yy/hiyo/newhome/internal/ui/e;
.super Lcom/scwang/smartrefresh/layout/internal/b;
.source "SourceFile"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/api/f;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private c:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/scwang/smartrefresh/layout/internal/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->f:Landroid/widget/FrameLayout;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x7d

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xe

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic d(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/internal/ui/e;->o(Lcom/opensource/svgaplayer/SVGAImageView;)V

    return-void
.end method

.method public static synthetic l(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/internal/ui/e;->n(Lcom/opensource/svgaplayer/SVGAImageView;)V

    return-void
.end method

.method private final m()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/newhome/internal/ui/b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/newhome/internal/ui/b;-><init>(Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/yy/hiyo/newhome/internal/ui/c;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/newhome/internal/ui/c;-><init>(Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-object v0, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    return-void
.end method

.method private static final n(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 2

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private static final o(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 2

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-object v0
.end method

.method public h(Lcom/scwang/smartrefresh/layout/api/i;Z)I
    .locals 1
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/internal/ui/e;->m()V

    invoke-super {p0, p1, p2}, Lcom/scwang/smartrefresh/layout/internal/b;->h(Lcom/scwang/smartrefresh/layout/api/i;Z)I

    move-result p1

    return p1
.end method

.method public i(Lcom/scwang/smartrefresh/layout/api/i;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 1
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/scwang/smartrefresh/layout/constant/RefreshState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/scwang/smartrefresh/layout/constant/RefreshState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/internal/b;->i(Lcom/scwang/smartrefresh/layout/api/i;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    sget-object p1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p3, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/internal/ui/e;->m()V

    :cond_0
    return-void
.end method

.method public j(Lcom/scwang/smartrefresh/layout/api/i;II)V
    .locals 6
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/internal/b;->j(Lcom/scwang/smartrefresh/layout/api/i;II)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p1, :cond_0

    new-instance p1, Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p2, "context"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/opensource/svgaplayer/SVGAImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p2, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p3, 0x7d

    int-to-float p3, p3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-direct {p2, v0, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0x51

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p3, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lcom/yy/hiyo/newhome/internal/ui/e$b;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/newhome/internal/ui/e$b;-><init>(Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_1

    sget-object p2, Lcom/yy/hiyo/newhome/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    const-string p3, "v5_header_release"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public k(ZFIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, Lcom/scwang/smartrefresh/layout/internal/b;->k(ZFIII)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p1, :cond_1

    new-instance p1, Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p3, "context"

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/opensource/svgaplayer/SVGAImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p3, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {p1, p3}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p4, 0x32

    int-to-float p4, p4

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p5

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    invoke-direct {p3, p5, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p4, 0x51

    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p4, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p4, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/newhome/internal/ui/e;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_3

    const p3, 0x3f99999a    # 1.2f

    mul-float p2, p2, p3

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p4

    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p4

    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleX(F)V

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Lcom/yy/hiyo/newhome/internal/ui/e$a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/newhome/internal/ui/e$a;-><init>(Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    sget-object p2, Lcom/yy/hiyo/newhome/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    const-string p3, "v5_header_pull"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    :cond_3
    return-void
.end method
