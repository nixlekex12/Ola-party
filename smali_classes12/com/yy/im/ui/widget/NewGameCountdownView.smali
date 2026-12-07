.class public Lcom/yy/im/ui/widget/NewGameCountdownView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/ui/widget/NewGameCountdownView$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/im/ui/widget/NewGameCountdownView$b;

.field private b:Lcom/yy/im/ui/widget/NewGameCountdownBgView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Landroid/view/animation/AnimationSet;

.field private f:I

.field private g:Z

.field private h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/im/ui/widget/NewGameCountdownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->f:I

    new-instance p2, Lcom/yy/im/ui/widget/NewGameCountdownView$a;

    invoke-direct {p2, p0}, Lcom/yy/im/ui/widget/NewGameCountdownView$a;-><init>(Lcom/yy/im/ui/widget/NewGameCountdownView;)V

    iput-object p2, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->h:Ljava/lang/Runnable;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c02de

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090b1b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/im/ui/widget/NewGameCountdownBgView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->b:Lcom/yy/im/ui/widget/NewGameCountdownBgView;

    const p1, 0x7f091a8c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f01003b

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    check-cast p1, Landroid/view/animation/AnimationSet;

    iput-object p1, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->d:Landroid/view/animation/AnimationSet;

    return-void
.end method

.method static synthetic gc(Lcom/yy/im/ui/widget/NewGameCountdownView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->g:Z

    return p0
.end method

.method private getMax()F
    .locals 1

    const/high16 v0, 0x41f00000    # 30.0f

    return v0
.end method

.method private getProgress()I
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->b:Lcom/yy/im/ui/widget/NewGameCountdownBgView;

    invoke-virtual {v0}, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->getProgress()I

    move-result v0

    return v0
.end method

.method static synthetic hc(Lcom/yy/im/ui/widget/NewGameCountdownView;)Lcom/yy/im/ui/widget/NewGameCountdownBgView;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->b:Lcom/yy/im/ui/widget/NewGameCountdownBgView;

    return-object p0
.end method

.method static synthetic jc(Lcom/yy/im/ui/widget/NewGameCountdownView;)F
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/ui/widget/NewGameCountdownView;->getMax()F

    move-result p0

    return p0
.end method

.method static synthetic lc(Lcom/yy/im/ui/widget/NewGameCountdownView;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/ui/widget/NewGameCountdownView;->getProgress()I

    move-result p0

    return p0
.end method

.method static synthetic mc(Lcom/yy/im/ui/widget/NewGameCountdownView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic pc(Lcom/yy/im/ui/widget/NewGameCountdownView;)Landroid/view/animation/AnimationSet;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->d:Landroid/view/animation/AnimationSet;

    return-object p0
.end method

.method static synthetic qc(Lcom/yy/im/ui/widget/NewGameCountdownView;)Lcom/yy/im/ui/widget/NewGameCountdownView$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->a:Lcom/yy/im/ui/widget/NewGameCountdownView$b;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->g:Z

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->h:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->b:Lcom/yy/im/ui/widget/NewGameCountdownBgView;

    invoke-virtual {v0}, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->destroy()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->b:Lcom/yy/im/ui/widget/NewGameCountdownBgView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setCountdownFinishListener(Lcom/yy/im/ui/widget/NewGameCountdownView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->a:Lcom/yy/im/ui/widget/NewGameCountdownView$b;

    return-void
.end method

.method public setStartTime(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->b:Lcom/yy/im/ui/widget/NewGameCountdownBgView;

    iget v1, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->f:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->d(IJ)V

    return-void
.end method

.method public setState(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->f:I

    return-void
.end method

.method public uc()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->g:Z

    invoke-direct {p0}, Lcom/yy/im/ui/widget/NewGameCountdownView;->getMax()F

    move-result v0

    invoke-direct {p0}, Lcom/yy/im/ui/widget/NewGameCountdownView;->getProgress()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->h:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->h:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public wc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->h:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView;->b:Lcom/yy/im/ui/widget/NewGameCountdownBgView;

    invoke-virtual {v0}, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->f()V

    return-void
.end method
