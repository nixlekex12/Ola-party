.class public Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$b;
    }
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/VideoFrameView;

.field private d:Landroid/view/View;

.field private f:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$b;

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->g()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->getViewWidth()I

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->g:I

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->d:Landroid/view/View;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->b:J

    return-wide v0
.end method

.method static synthetic e(Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;JZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->h(JZZ)V

    return-void
.end method

.method private g()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0680

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09043a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/VideoFrameView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->c:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/VideoFrameView;

    const v1, 0x7f09255b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->d:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07009c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->getViewWidth()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->getViewWidth()I

    move-result v2

    mul-int v1, v1, v0

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, v2, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->getViewWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->g:I

    return-void
.end method

.method private getViewWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    :cond_0
    return v0
.end method

.method private h(JZZ)V
    .locals 3

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->a:J

    long-to-float v0, p1

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->b:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->g:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float v1, v1, v0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->g:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->g:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->f:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$b;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$b;->a(JZZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public f(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->c:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/VideoFrameView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/VideoFrameView;->setFrameFiles(Ljava/util/List;)V

    return-void
.end method

.method public getProgress()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->a:J

    return-wide v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->c:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/VideoFrameView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_0

    iget-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->a:J

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3, p3}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->h(JZZ)V

    :cond_0
    return-void
.end method

.method public setMax(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->b:J

    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->f:Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar$b;

    return-void
.end method

.method public setProgress(J)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->a:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/widget/CoverSelectBar;->h(JZZ)V

    return-void
.end method
