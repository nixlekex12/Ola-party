.class public final Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;
.super Lcom/yy/hiyo/wallet/floatplay/handler/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final v:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/appbase/ui/webview/WebViewPage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:F

.field private p:F

.field private q:I

.field private final r:I

.field private final s:I

.field private t:I

.field private u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->v:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/floatplay/a;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/floatplay/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/floatplay/handler/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handlerCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/floatplay/handler/a;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/floatplay/a;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$rootView$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$rootView$2;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->j:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$minBtn$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$minBtn$2;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->k:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$closeBtn$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$closeBtn$2;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->l:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$dragBtn$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$dragBtn$2;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->m:Lkotlin/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->q:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v0

    sget v1, Lcom/yy/appbase/f;->f:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->s:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0ea1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->G()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->j(Lcom/yy/hiyo/wallet/base/floatplay/a;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->q:I

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->G()Landroid/view/ViewGroup;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/web/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/floatplay/web/b;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->D()Landroid/widget/ImageView;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/web/c;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/wallet/floatplay/web/c;-><init>(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->F()Landroid/widget/ImageView;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/wallet/floatplay/web/d;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/wallet/floatplay/web/d;-><init>(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->E()Landroid/widget/ImageView;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$a;-><init>(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->E()Landroid/widget/ImageView;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/wallet/floatplay/web/e;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/wallet/floatplay/web/e;-><init>(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/floatplay/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->H(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->p:F

    return-void
.end method

.method private final B()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FloatPlayWeb"

    const-string v2, "destroyWebView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->n:Lcom/yy/appbase/ui/webview/WebViewPage;

    if-eqz v0, :cond_2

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
    move-exception v1

    const-string v2, "removeSelfFromParent"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->destroy()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->n:Lcom/yy/appbase/ui/webview/WebViewPage;

    return-void
.end method

.method private final C(FF)V
    .locals 7

    iget v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->o:F

    sub-float v0, p1, v0

    iget v1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->p:F

    sub-float v1, p2, v1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->G()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    add-float/2addr v2, v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->G()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    add-float/2addr v3, v1

    iget v4, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->u:I

    int-to-float v5, v4

    const/high16 v6, 0x40a00000    # 5.0f

    cmpg-float v5, v2, v5

    if-gtz v5, :cond_0

    iget v5, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->t:I

    int-to-float v5, v5

    cmpl-float v5, v2, v5

    if-ltz v5, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_2

    iput p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->o:F

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->G()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setX(F)V

    goto :goto_1

    :cond_0
    int-to-float v0, v4

    cmpl-float v0, v2, v0

    iput p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->o:F

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->G()Landroid/view/ViewGroup;

    move-result-object p1

    if-lez v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->u:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->t:I

    :goto_0
    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    :cond_2
    :goto_1
    iget p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->s:I

    int-to-float v0, p1

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->r:I

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v6

    if-lez p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->G()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setY(F)V

    goto :goto_3

    :cond_3
    int-to-float p1, p1

    cmpl-float p1, v3, p1

    if-lez p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->G()Landroid/view/ViewGroup;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->s:I

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->G()Landroid/view/ViewGroup;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->r:I

    :goto_2
    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    :goto_3
    iput p2, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->p:F

    :cond_5
    return-void
.end method

.method private final D()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final E()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final F()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final G()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final H(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "FloatPlayWeb"

    const-string v3, "loadWeb url: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->n:Lcom/yy/appbase/ui/webview/WebViewPage;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->B()V

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->h()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/appbase/ui/webview/WebViewPage;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->n:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v2, "#88000000"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/webview/WebViewPage;->setBackground(I)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "removeSelfFromParent"

    invoke-static {v3, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    new-instance v2, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$c;-><init>(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/webview/WebViewPage;->setWebPageCallback(Lcom/yy/appbase/service/web/d;)V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->G()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const-string v1, ""

    invoke-virtual {v0, v1, p1}, Lcom/yy/appbase/ui/webview/WebViewPage;->lc(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->t(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->w(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->v(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->u(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$handlerCallback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string v0, "FloatPlayWeb"

    const-string v1, "click closeBtn: %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->a()V

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/floatplay/handler/g;->b(Lcom/yy/hiyo/wallet/floatplay/handler/f;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->b()V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->q:I

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->E()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    sget v1, Lcom/yy/appbase/f;->a:I

    sub-int/2addr v0, v1

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    neg-int v1, v0

    :goto_0
    iput v1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->t:I

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->u:I

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->C(FF)V

    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;)Landroid/widget/ImageView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->E()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->o:F

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->B()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/a;->n()Lcom/yy/hiyo/wallet/floatplay/handler/g;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/floatplay/handler/g;->b(Lcom/yy/hiyo/wallet/floatplay/handler/f;)V

    return-void
.end method

.method public b()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/a;->b()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->B()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->G()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/a;->destroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->B()V

    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/a;->g()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->G()Landroid/view/ViewGroup;

    move-result-object v0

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
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->G()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->i()Lcom/yy/hiyo/wallet/base/floatplay/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/floatplay/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->H(Ljava/lang/String;)V

    return-void
.end method
