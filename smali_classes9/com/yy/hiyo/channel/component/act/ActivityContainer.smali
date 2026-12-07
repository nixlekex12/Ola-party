.class public Lcom/yy/hiyo/channel/component/act/ActivityContainer;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/act/ActivityContainer$c;
    }
.end annotation


# static fields
.field private static final w:I

.field private static final x:I


# instance fields
.field private d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

.field private f:Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

.field private g:Lcom/yy/hiyo/channel/component/act/rightbanner/b;

.field private h:I

.field private i:I

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:Z

.field private o:I

.field private p:Lcom/yy/hiyo/channel/component/act/ActivityContainer$c;

.field private q:Lcom/yy/hiyo/mvp/base/x;

.field private r:I

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Lcom/yy/hiyo/channel/component/act/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f070340

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->w:I

    const v0, 0x7f07033f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->x:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/hiyo/mvp/base/x;

    const-string v0, "ActivityContainer"

    invoke-direct {p1, v0}, Lcom/yy/hiyo/mvp/base/x;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->q:Lcom/yy/hiyo/mvp/base/x;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->t:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->u:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->z3(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/hiyo/mvp/base/x;

    const-string v0, "ActivityContainer"

    invoke-direct {p1, v0}, Lcom/yy/hiyo/mvp/base/x;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->q:Lcom/yy/hiyo/mvp/base/x;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->t:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->u:Z

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->z3(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yy/hiyo/mvp/base/x;

    const-string p3, "ActivityContainer"

    invoke-direct {p1, p3}, Lcom/yy/hiyo/mvp/base/x;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->q:Lcom/yy/hiyo/mvp/base/x;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->t:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->u:Z

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->z3(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private B3(I)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->i:I

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sget v1, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->x:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    return p1
.end method

.method private C3(I)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->h:I

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sget v1, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->w:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    return p1
.end method

.method private D3(II)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->f:Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget v1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    iget v5, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->i:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    const-string v1, "ActivityContainer"

    const-string v5, "setBannerSize before width=%d, height=%d, mBannerWidth=%d, mBannerHeight=%d"

    invoke-static {v1, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->B3(I)I

    move-result p2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->C3(I)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->f:Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v5, p1, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v6, p2, :cond_2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v5, 0x1

    :cond_2
    if-eqz v5, :cond_3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    const-string p1, "setBannerSize width=%d, height=%d"

    invoke-static {v1, p1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->f:Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->v:Lcom/yy/hiyo/channel/component/act/c;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/act/c;->p()V

    :cond_3
    return-void
.end method

.method private H3(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ActivityContainer"

    const-string v2, "updateContainerHeight maxHeight %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->o:I

    if-eq v1, p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/appbase/f;->i:I

    mul-int v1, v1, p1

    div-int/lit8 v1, v1, 0x64

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->o:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private J3()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->t:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->f:Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->t:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->u:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method private getBannerRatio()F
    .locals 2

    sget v0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->w:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    sget v1, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->x:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method static synthetic r3(Lcom/yy/hiyo/channel/component/act/ActivityContainer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->n:Z

    return p0
.end method

.method static synthetic s3(Lcom/yy/hiyo/channel/component/act/ActivityContainer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->n:Z

    return p1
.end method

.method private setBannerVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->u:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->J3()V

    return-void
.end method

.method static synthetic t3(Lcom/yy/hiyo/channel/component/act/ActivityContainer;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->y3(II)V

    return-void
.end method

.method static synthetic u3(Lcom/yy/hiyo/channel/component/act/ActivityContainer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->H3(I)V

    return-void
.end method

.method static synthetic v3(Lcom/yy/hiyo/channel/component/act/ActivityContainer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->setBannerVisible(Z)V

    return-void
.end method

.method static synthetic w3(Lcom/yy/hiyo/channel/component/act/ActivityContainer;)Lcom/yy/hiyo/channel/component/act/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->v:Lcom/yy/hiyo/channel/component/act/c;

    return-object p0
.end method

.method private y3(II)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->h:I

    if-le p1, v0, :cond_0

    iput p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->h:I

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->i:I

    if-le p2, p1, :cond_1

    iput p2, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->i:I

    :cond_1
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public getContainerLocation()[I
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    sget-object v1, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v1, v0}, Lcom/yy/weight/f;->b([I)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->q:Lcom/yy/hiyo/mvp/base/x;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->g:Lcom/yy/hiyo/channel/component/act/rightbanner/b;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->v:Lcom/yy/hiyo/channel/component/act/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->f:Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Vc(Lcom/yy/appbase/ui/widget/banner/b;)Lcom/yy/appbase/ui/widget/banner/Banner;

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->v:Lcom/yy/hiyo/channel/component/act/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/c;->k()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->q:Lcom/yy/hiyo/mvp/base/x;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->j:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->r:I

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->l:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->m:F

    iget v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->j:F

    iget v2, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->l:F

    sub-float v3, v0, v2

    const/high16 v4, 0x42480000    # 50.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->p:Lcom/yy/hiyo/channel/component/act/ActivityContainer$c;

    if-eqz v3, :cond_2

    sub-float/2addr v0, v2

    invoke-interface {v3, v0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer$c;->b(F)V

    goto :goto_0

    :cond_1
    sub-float v3, v2, v0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->p:Lcom/yy/hiyo/channel/component/act/ActivityContainer$c;

    if-eqz v3, :cond_2

    sub-float/2addr v0, v2

    invoke-interface {v3, v0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer$c;->c(F)V

    :cond_2
    :goto_0
    iget v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->l:F

    iget v2, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->j:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_4

    iget v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->m:F

    iget v2, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->k:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->l:F

    iget v3, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->j:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->l:F

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->p:Lcom/yy/hiyo/channel/component/act/ActivityContainer$c;

    if-eqz v2, :cond_6

    iget v3, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->j:F

    invoke-interface {v2, v3, v0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer$c;->a(FF)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->g:Lcom/yy/hiyo/channel/component/act/rightbanner/b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->getContainerLocation()[I

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/b;->U7([I)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->s:I

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->q:Lcom/yy/hiyo/mvp/base/x;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->f:Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->pd()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->v:Lcom/yy/hiyo/channel/component/act/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/c;->l()Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->q:Lcom/yy/hiyo/mvp/base/x;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->f:Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->od()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->v:Lcom/yy/hiyo/channel/component/act/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/c;->l()Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->onResume()V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget p3, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->h:I

    if-lez p3, :cond_0

    iget p3, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->i:I

    if-lez p3, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->D3(II)V

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const-string v1, "ActivityContainer"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iget v4, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->r:I

    sub-int/2addr v0, v4

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    add-int/2addr p1, v0

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-eqz v4, :cond_1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v0, "ACTION_MOVE dy=%d"

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->s:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_2

    move p1, v0

    :cond_2
    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    move v2, p1

    :goto_0
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->setLocation(I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->r:I

    goto :goto_1

    :cond_4
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_5

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "ACTION_UP"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return v3
.end method

.method public setLocation(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/act/rightbanner/b;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->g:Lcom/yy/hiyo/channel/component/act/rightbanner/b;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/act/c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/act/c;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->v:Lcom/yy/hiyo/channel/component/act/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->f:Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Vc(Lcom/yy/appbase/ui/widget/banner/b;)Lcom/yy/appbase/ui/widget/banner/Banner;

    :cond_1
    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/b;->Lc()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->q:Lcom/yy/hiyo/mvp/base/x;

    new-instance v2, Lcom/yy/hiyo/channel/component/act/ActivityContainer$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer$a;-><init>(Lcom/yy/hiyo/channel/component/act/ActivityContainer;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/b;->Id()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->q:Lcom/yy/hiyo/mvp/base/x;

    new-instance v1, Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;-><init>(Lcom/yy/hiyo/channel/component/act/ActivityContainer;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/act/rightbanner/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->setPresenter(Lcom/yy/hiyo/channel/component/act/rightbanner/b;)V

    return-void
.end method

.method public setTouchEventListener(Lcom/yy/hiyo/channel/component/act/ActivityContainer$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->p:Lcom/yy/hiyo/channel/component/act/ActivityContainer$c;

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

.method public setVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->t:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->J3()V

    return-void
.end method

.method public z3(Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c0db6

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iput-object p0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const p1, 0x7f092d5f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->f:Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

    const/16 v0, 0x1388

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->cd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->f:Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->dd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->f:Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Nc(Z)Lcom/yy/appbase/ui/widget/banner/Banner;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->setBannerVisible(Z)V

    return-void
.end method
