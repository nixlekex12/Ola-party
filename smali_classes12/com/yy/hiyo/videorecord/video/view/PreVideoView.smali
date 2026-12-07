.class public Lcom/yy/hiyo/videorecord/video/view/PreVideoView;
.super Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;,
        Lcom/yy/hiyo/videorecord/video/view/PreVideoView$c;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Lcom/yy/hiyo/videorecord/video/view/PreVideoView$c;

.field private D:F

.field private E:F

.field private l:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private o:Landroid/widget/SeekBar;

.field private p:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private q:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private r:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

.field private s:Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;

.field private t:Landroid/view/View;

.field private u:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private v:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private w:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private x:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->initView()V

    return-void
.end method

.method static synthetic Ic(Lcom/yy/hiyo/videorecord/video/view/PreVideoView;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->x:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object p0
.end method

.method static synthetic Jc(Lcom/yy/hiyo/videorecord/video/view/PreVideoView;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method private Kc(F)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->s:Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->z:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->A:Z

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->setSeek(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->o:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->getVideoLength()J

    move-result-wide v2

    long-to-float v2, v2

    mul-float v1, v1, v2

    float-to-long v1, v1

    invoke-static {v1, v2}, Lcom/yy/base/utils/a1;->w(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->o:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p1

    iget p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->y:I

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    sub-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_1
    :goto_0
    return-void
.end method

.method private Mc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->D:F

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->mc()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->s:Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->A:Z

    return-void
.end method

.method private initView()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0bb0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f09064b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->l:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f092857

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092855

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092c84

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->o:Landroid/widget/SeekBar;

    const v0, 0x7f090d68

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091455

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->r:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const v0, 0x7f090d63

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092c9c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->t:Landroid/view/View;

    const v0, 0x7f0927fd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0927e4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090dab

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->w:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f09145d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->x:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->l:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->o:Landroid/widget/SeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->o:Landroid/widget/SeekBar;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;-><init>(Lcom/yy/hiyo/videorecord/video/view/PreVideoView;Lcom/yy/hiyo/videorecord/video/view/PreVideoView$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->s:Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->w:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->E:F

    return-void
.end method


# virtual methods
.method protected Bc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->t:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->r:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->t:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->getPlayState()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "00:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->o:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method protected Cc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->t:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f08214b

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->x:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->o:Landroid/widget/SeekBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->getIsRealPause()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->s:Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected Ec()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->Ec()V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->mc()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f082152

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->s:Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method protected getTextureContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->l:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-wide/16 v1, 0xbb8

    const v3, 0x7f082152

    const v4, 0x7f09064b

    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->getPlayState()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->getPlayState()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->mc()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->x:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->s:Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->x:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_2

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x7f090d68

    if-ne v0, v4, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->mc()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->pc(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f08214b

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->s:Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->setSeek(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->resume()V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->s:Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0927fd

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->uc()V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090dab

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->C:Lcom/yy/hiyo/videorecord/video/view/PreVideoView$c;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/view/PreVideoView$c;->exit()V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->destroy()V

    :cond_7
    :goto_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->s:Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->y:I

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->o:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->z:I

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->setSeek(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->o:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->getVideoLength()J

    move-result-wide v2

    long-to-float v2, v2

    mul-float v1, v1, v2

    float-to-long v1, v1

    invoke-static {v1, v2}, Lcom/yy/base/utils/a1;->w(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->xc(I)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->D:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->E:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->Kc(F)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->Mc()V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->D:F

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public setProgress(J)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->setProgress(J)V

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->o:Landroid/widget/SeekBar;

    long-to-float v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->getVideoLength()J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Lcom/yy/base/utils/a1;->w(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSeek(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->B:Z

    return-void
.end method

.method public setVideoLength(J)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->setVideoLength(J)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Lcom/yy/base/utils/a1;->w(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
