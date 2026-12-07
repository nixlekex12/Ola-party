.class public Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;
.super Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$b;
    }
.end annotation


# instance fields
.field private g:I

.field private h:Z

.field private i:Lcom/yy/hiyo/channel/component/familygroup/views/x;

.field private final j:Ljava/lang/Runnable;

.field private k:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xbb8

    iput p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->g:I

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->j:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$b;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$b;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->k:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$b;

    return-void
.end method

.method static synthetic Ac(Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;)Lcom/yy/hiyo/channel/component/familygroup/views/x;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->i:Lcom/yy/hiyo/channel/component/familygroup/views/x;

    return-object p0
.end method

.method static synthetic qc(Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->h:Z

    return p0
.end method

.method static synthetic uc(Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->h:Z

    return p1
.end method

.method static synthetic wc(Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->j:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic xc(Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->g:I

    return p0
.end method


# virtual methods
.method public Bc(Landroid/view/View;Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ViewFlipper"

    const-string v2, "addView remove:%b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->removeAllViews()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public Cc()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->h:Z

    iput v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->a:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->j:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p3, v0

    iget p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, p3, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x2

    aput-object p2, p3, v2

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->h:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v2, 0x3

    aput-object p2, p3, v2

    const-string p2, "ViewFlipper"

    const-string v2, "addView index:%d, mWhichChild:%d, count:%d, mRUninng:%b"

    invoke-static {p2, v2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-ne p2, v1, :cond_0

    iput v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->k:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$b;

    iput-object p1, p2, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$b;->a:Landroid/view/View;

    iget p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->g:I

    int-to-long v0, p1

    invoke-virtual {p0, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->k:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$b;

    const/4 p3, 0x0

    iput-object p3, p2, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$b;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->h:Z

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->h:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->j:Ljava/lang/Runnable;

    iget p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->g:I

    int-to-long p2, p2

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public removeAllViews()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->removeAllViews()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->Cc()V

    return-void
.end method

.method public setAOnAnimListener(Lcom/yy/hiyo/channel/component/familygroup/views/x;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->i:Lcom/yy/hiyo/channel/component/familygroup/views/x;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->k:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$b;

    iput-object p1, v0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$b;->b:Lcom/yy/hiyo/channel/component/familygroup/views/x;

    return-void
.end method

.method public setFlipInterval(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->g:I

    return-void
.end method
