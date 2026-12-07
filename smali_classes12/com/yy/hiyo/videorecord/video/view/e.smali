.class public Lcom/yy/hiyo/videorecord/video/view/e;
.super Lcom/yy/appbase/ui/widget/RadiusCardView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/video/base/player/e;
.implements Lcom/yy/hiyo/video/base/player/d;
.implements Lcom/yy/hiyo/video/base/player/c;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/video/view/e$c;,
        Lcom/yy/hiyo/videorecord/video/view/e$d;
    }
.end annotation


# instance fields
.field private A:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private B:Landroid/view/View;

.field private C:I

.field private D:I

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Landroid/view/View;

.field private O:I

.field private P:F

.field private Q:F

.field private R:J

.field private S:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private T:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private U:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private V:Ljava/lang/String;

.field private W:I

.field private a0:Lcom/yy/appbase/screen/c;

.field private b0:I
    .annotation build Lcom/yy/hiyo/videorecord/VideoConstant$VideoScaleType;
    .end annotation
.end field

.field private c0:I

.field private j:Ljava/lang/String;

.field private k:Lcom/yy/hiyo/videorecord/video/common/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/videorecord/video/view/e$d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private o:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private p:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private q:Landroid/widget/SeekBar;

.field private r:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private s:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

.field private t:Lcom/yy/hiyo/videorecord/video/view/e$c;

.field private u:Lcom/yy/hiyo/videorecord/d$d;

.field private v:Lcom/yy/hiyo/videorecord/d$b;

.field private w:Lcom/yy/hiyo/videorecord/d$c;

.field private x:Landroid/view/View;

.field private y:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private z:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/videorecord/video/view/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/RadiusCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "BBSVideoView-"

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->j:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->I:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->K:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->M:Z

    const/4 p2, 0x2

    iput p2, p0, Lcom/yy/hiyo/videorecord/video/view/e;->b0:I

    sget-object p2, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->LIST:Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    invoke-virtual {p2}, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->getType()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/videorecord/video/view/e;->c0:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->j:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/view/e;->j:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->p()V

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/video/view/e;->j:Ljava/lang/String;

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const-string v0, "Init %s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private C()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->getVideoScaleType()I

    move-result v0

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->setDisplayMode(I)V

    return-void
.end method

.method private E()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->c0:I

    sget-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->LIST:Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->U:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->U:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private I(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->A:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->B:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->u:Lcom/yy/hiyo/videorecord/d$d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/d$d;->m(Z)V

    :cond_1
    return-void
.end method

.method private L()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->a0:Lcom/yy/appbase/screen/c;

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/appbase/screen/a;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/screen/a;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->a0:Lcom/yy/appbase/screen/c;

    invoke-interface {v0, v1}, Lcom/yy/appbase/screen/a;->Gj(Lcom/yy/appbase/screen/c;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->a0:Lcom/yy/appbase/screen/c;

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/videorecord/video/view/e;Lcom/yy/hiyo/videorecord/video/common/b;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/video/view/e;->r(Lcom/yy/hiyo/videorecord/video/common/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/yy/hiyo/videorecord/video/view/e;Lcom/yy/hiyo/videorecord/video/common/b;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/video/view/e;->s(Lcom/yy/hiyo/videorecord/video/common/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/videorecord/video/view/e;)Lcom/yy/hiyo/videorecord/video/view/e$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->l:Lcom/yy/hiyo/videorecord/video/view/e$d;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/videorecord/video/view/e;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/video/view/e;->o(Z)V

    return-void
.end method

.method private getImageScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->b0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    return-object v0

    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method private getVideoScaleType()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->b0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    return v1
.end method

.method static synthetic h(Lcom/yy/hiyo/videorecord/video/view/e;)Lcom/yy/hiyo/videorecord/video/common/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/videorecord/video/view/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->G:Z

    return p0
.end method

.method private k(F)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->t:Lcom/yy/hiyo/videorecord/video/view/e$c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->D:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->E:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->F:Z

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->q:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    iget-wide v2, p0, Lcom/yy/hiyo/videorecord/video/view/e;->R:J

    long-to-float v2, v2

    mul-float v1, v1, v2

    float-to-long v1, v1

    invoke-static {v1, v2}, Lcom/yy/base/utils/a1;->w(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->q:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p1

    iget p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->C:I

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

.method private l()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->U:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f080936

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->U:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f080937

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public static m(Landroid/content/Context;)Lcom/yy/hiyo/videorecord/video/view/e;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videorecord/video/view/e;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private n()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->P:F

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->t:Lcom/yy/hiyo/videorecord/video/view/e$c;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->E:Z

    return-void
.end method

.method private o(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->A:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->B:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->u:Lcom/yy/hiyo/videorecord/d$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/d$d;->p(Z)V

    :cond_0
    return-void
.end method

.method private p()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0ba7

    invoke-static {v0, v1, p0}, Lcom/yy/hiyo/x2c/X2CUtils;->mergeInflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09064b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f092857

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092855

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092c84

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->q:Landroid/widget/SeekBar;

    const v0, 0x7f090d68

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091455

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->s:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const v0, 0x7f092c9c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->x:Landroid/view/View;

    const v0, 0x7f0927fd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0927e4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09145d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->A:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f092c6c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->B:Landroid/view/View;

    const v0, 0x7f090daf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f091cf8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090db6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->U:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->q:Landroid/widget/SeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->q:Landroid/widget/SeekBar;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/yy/hiyo/videorecord/video/view/e$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/videorecord/video/view/e$c;-><init>(Lcom/yy/hiyo/videorecord/video/view/e;Lcom/yy/hiyo/videorecord/video/view/e$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->t:Lcom/yy/hiyo/videorecord/video/view/e$c;

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->Q:F

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->s:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/16 v1, 0x3c

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->uc(II)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->s:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->s:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private synthetic r(Lcom/yy/hiyo/videorecord/video/common/b;)Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->C()V

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/common/b;->j()Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eq v2, p0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/common/b;->j()Landroid/view/TextureView;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-object v1
.end method

.method private synthetic s(Lcom/yy/hiyo/videorecord/video/common/b;)Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->C()V

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/common/b;->j()Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eq v2, p0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/common/b;->j()Landroid/view/TextureView;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-object v1
.end method

.method private y()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->a0:Lcom/yy/appbase/screen/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/videorecord/video/view/e$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videorecord/video/view/e$b;-><init>(Lcom/yy/hiyo/videorecord/video/view/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->a0:Lcom/yy/appbase/screen/c;

    const-class v0, Lcom/yy/appbase/screen/a;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/screen/a;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->a0:Lcom/yy/appbase/screen/c;

    invoke-interface {v0, v1}, Lcom/yy/appbase/screen/a;->n3(Lcom/yy/appbase/screen/c;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/videorecord/video/common/b;->i(J)V

    :cond_0
    return-void
.end method

.method public B(FFFF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/appbase/ui/widget/RadiusCardView;->b(FFFF)V

    return-void
.end method

.method public Ca(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Lcom/yy/base/utils/a1;->w(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-wide p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->R:J

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->v:Lcom/yy/hiyo/videorecord/d$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/videorecord/d$b;->a(J)V

    :cond_0
    return-void
.end method

.method public D()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->K:Z

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/video/common/b;->e(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->l()V

    :cond_0
    return-void
.end method

.method public F(Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/weight/span/d;)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->I:Z

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->getImageScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p2, Lcom/yy/weight/span/d;->a:I

    :goto_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    iget p2, p2, Lcom/yy/weight/span/d;->b:I

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/base/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "resize"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    if-lez v1, :cond_2

    if-lez p2, :cond_2

    const/4 v3, 0x1

    invoke-static {v1, p2, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/16 v3, 0x168

    invoke-static {v3, v3}, Lcom/yy/base/utils/x1;->q(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    const-string v3, ""

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/base/a;->a()[B

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/base/a;->a()[B

    move-result-object v4

    array-length v4, v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lcom/yy/hiyo/videorecord/video/view/e;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/base/a;->a()[B

    move-result-object p1

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v1

    invoke-static {p2, v0}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result p2

    invoke-static {v4, v2, p1, v1, p2}, Lcom/yy/base/imageloader/g;->Y(Landroid/widget/ImageView;Ljava/lang/String;[BII)V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v4, p0, Lcom/yy/hiyo/videorecord/video/view/e;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/base/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v1

    invoke-static {p2, v0}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result p2

    invoke-static {v4, v2, p1, v1, p2}, Lcom/yy/base/imageloader/g;->W(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_4
    return-void
.end method

.method public G(Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/weight/span/d;)V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->I:Z

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->getImageScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p2, Lcom/yy/weight/span/d;->a:I

    :goto_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    iget p2, p2, Lcom/yy/weight/span/d;->b:I

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/base/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "resize"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    if-lez v1, :cond_2

    if-lez p2, :cond_2

    invoke-static {v1, p2, v0}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/16 v0, 0xdc

    invoke-static {v0, v0}, Lcom/yy/base/utils/x1;->q(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, ""

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/base/a;->a()[B

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/base/a;->a()[B

    move-result-object v4

    array-length v4, v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lcom/yy/hiyo/videorecord/video/view/e;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/base/a;->a()[B

    move-result-object p1

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v1

    invoke-static {p2, v2}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result p2

    invoke-static {v4, v0, p1, v1, p2}, Lcom/yy/base/imageloader/g;->Y(Landroid/widget/ImageView;Ljava/lang/String;[BII)V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v5, p0, Lcom/yy/hiyo/videorecord/video/view/e;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/base/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v8

    invoke-static {p2, v2}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v9

    new-instance v10, Lcom/yy/hiyo/videorecord/video/view/e$a;

    invoke-direct {v10, p0}, Lcom/yy/hiyo/videorecord/video/view/e$a;-><init>(Lcom/yy/hiyo/videorecord/video/view/e;)V

    invoke-static/range {v5 .. v10}, Lcom/yy/base/imageloader/g;->X(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;IILcom/hiyo/hgimage/api/g;)V

    :goto_4
    return-void
.end method

.method public H()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->U:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->t:Lcom/yy/hiyo/videorecord/video/view/e$c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->c0:I

    sget-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->DETAIL:Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->getType()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videorecord/video/view/e;->I(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->t:Lcom/yy/hiyo/videorecord/video/view/e$c;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public J()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->k()I

    move-result v2

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->m()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/videorecord/video/view/e;->j:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "played =  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , cache = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->V:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/preload/request/b;->a(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/video/preload/request/c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/preload/request/c;->d()I

    move-result v0

    if-lez v0, :cond_3

    return v1

    :cond_1
    const/16 v3, 0x64

    if-ne v0, v3, :cond_2

    return v1

    :cond_2
    if-le v0, v2, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public K()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videorecord/video/view/e;->o(Z)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->l()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "post_music_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public M(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->M:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->M:Z

    return-void
.end method

.method public O6()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f082152

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->x:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->J()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->s:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->s:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->d()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->LOADING:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "00:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->q:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/videorecord/video/view/e;->setRealPause(Z)V

    return-void
.end method

.method public S6()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->D()V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->E()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->l:Lcom/yy/hiyo/videorecord/video/view/e$d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/view/e$d;->e()V

    :cond_1
    return-void
.end method

.method public g6()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->I:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->s:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f08214b

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->x:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->I(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->q:Landroid/widget/SeekBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->t:Lcom/yy/hiyo/videorecord/video/view/e$c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public getContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public getCurPosition()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->c()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->c()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public getCurrentFrame()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->j()Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/imageloader/g;->m(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getIVideoPlayerManager()Lcom/yy/hiyo/videorecord/video/common/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    return-object v0
.end method

.method public getMuteImageVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->U:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->V:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoDuring()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->b()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public j()V
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/d;->a()Lcom/yy/hiyo/videorecord/video/common/impl/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->M(Lcom/yy/hiyo/videorecord/video/common/c;)Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->O(Lcom/yy/hiyo/video/base/player/d;)Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->P(Lcom/yy/hiyo/video/base/player/e;)Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->N(Lcom/yy/hiyo/video/base/player/c;)Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->W:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->R(I)Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->m:Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/video/common/b;->f(Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->j:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "addListener mIVideoPlayerManager %s"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public l5()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->q:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public m7()V
    .locals 0

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->y()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->j:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onAttachedToWindow"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f08214b

    const/4 v3, 0x0

    const-wide/16 v4, 0xbb8

    const v6, 0x7f082152

    const/4 v7, 0x1

    const v8, 0x7f09064b

    if-ne v1, v8, :cond_a

    iget-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->I:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/hiyo/camera/base/b;->a:Lcom/yy/hiyo/camera/base/b;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/camera/base/b;->c(Landroid/view/View;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->pause()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->l:Lcom/yy/hiyo/videorecord/video/view/e$d;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/view/e$d;->v()V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->d()I

    move-result p1

    sget-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->IDLE:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v1

    if-eq p1, v1, :cond_9

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->d()I

    move-result p1

    sget-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->ERROR:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v1

    if-ne p1, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->O:I

    if-eq p1, v7, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_14

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0, v7}, Lcom/yy/hiyo/videorecord/video/view/e;->I(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->c0:I

    sget-object v0, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->DETAIL:Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->getType()I

    move-result v0

    if-eq p1, v0, :cond_14

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->t:Lcom/yy/hiyo/videorecord/video/view/e$c;

    invoke-virtual {p0, p1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->t:Lcom/yy/hiyo/videorecord/video/view/e$c;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0, v7}, Lcom/yy/hiyo/videorecord/video/view/e;->o(Z)V

    goto/16 :goto_4

    :cond_6
    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v7}, Lcom/yy/hiyo/videorecord/video/view/e;->setRealPause(Z)V

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->pause()V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->t:Lcom/yy/hiyo/videorecord/video/view/e$c;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->l:Lcom/yy/hiyo/videorecord/video/view/e$d;

    if-eqz p1, :cond_14

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v3}, Lcom/yy/hiyo/videorecord/video/view/e;->setRealPause(Z)V

    iput-boolean v7, p0, Lcom/yy/hiyo/videorecord/video/view/e;->F:Z

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->resume()V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->c0:I

    sget-object v0, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->DETAIL:Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->getType()I

    move-result v0

    if-eq p1, v0, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->t:Lcom/yy/hiyo/videorecord/video/view/e$c;

    invoke-virtual {p0, p1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->l:Lcom/yy/hiyo/videorecord/video/view/e$d;

    if-eqz p1, :cond_14

    goto :goto_2

    :cond_9
    :goto_0
    return-void

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v8, 0x7f090d68

    if-ne v1, v8, :cond_f

    iget-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->I:Z

    if-eqz p1, :cond_b

    return-void

    :cond_b
    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0, v7}, Lcom/yy/hiyo/videorecord/video/view/e;->setRealPause(Z)V

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->pause()V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->t:Lcom/yy/hiyo/videorecord/video/view/e$c;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->l:Lcom/yy/hiyo/videorecord/video/view/e$d;

    if-eqz p1, :cond_14

    :goto_1
    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/view/e$d;->H()V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {p0, v3}, Lcom/yy/hiyo/videorecord/video/view/e;->setRealPause(Z)V

    iput-boolean v7, p0, Lcom/yy/hiyo/videorecord/video/view/e;->F:Z

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->resume()V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->c0:I

    sget-object v0, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->DETAIL:Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->getType()I

    move-result v0

    if-eq p1, v0, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->t:Lcom/yy/hiyo/videorecord/video/view/e$c;

    invoke-virtual {p0, p1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->l:Lcom/yy/hiyo/videorecord/video/view/e$d;

    if-eqz p1, :cond_14

    :goto_2
    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/view/e$d;->y()V

    goto :goto_4

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f091cf8

    if-ne v1, v2, :cond_10

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->l:Lcom/yy/hiyo/videorecord/video/view/e$d;

    if-eqz p1, :cond_14

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/view/e$d;->d()V

    goto :goto_4

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f090db6

    if-ne v1, v2, :cond_13

    if-eqz v0, :cond_11

    iget-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->K:Z

    xor-int/2addr p1, v7

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->K:Z

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/video/common/b;->p(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->D()V

    :cond_11
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "post_music_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->K:Z

    if-eqz v0, :cond_12

    const-string v0, "-1"

    goto :goto_3

    :cond_12
    const-string v0, "1"

    :goto_3
    const-string v1, "switcht_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_4

    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    :cond_14
    :goto_4
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->j:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/hiyo/videorecord/video/view/e;->H:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "onDetachedFromWindow %s %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->t:Lcom/yy/hiyo/videorecord/video/view/e$c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->stop()V

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->release()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->L()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->C:I

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->q:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->D:I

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
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->F:Z

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->q:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    iget-wide v3, p0, Lcom/yy/hiyo/videorecord/video/view/e;->R:J

    long-to-float v3, v3

    mul-float v1, v1, v3

    float-to-long v3, v1

    invoke-static {v3, v4}, Lcom/yy/base/utils/a1;->w(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->R:J

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-long v3, p1

    mul-long v0, v0, v3

    long-to-float p1, v0

    div-float/2addr p1, v2

    float-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->A(J)V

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

    iget v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->P:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->Q:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/videorecord/video/view/e;->k(F)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->n()V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->P:F

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->L:Z

    if-nez v1, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez p2, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->d()I

    move-result p2

    sget-object v4, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->PAUSING:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v4}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v4

    if-ne p2, v4, :cond_3

    iget-boolean p2, p0, Lcom/yy/hiyo/videorecord/video/view/e;->G:Z

    if-eqz p2, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->pause()V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/videorecord/video/view/e;->N:Landroid/view/View;

    if-ne p2, p1, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->resume()V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/view/e;->N:Landroid/view/View;

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/video/view/e;->j:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    aput-object p1, v0, v1

    const-string p1, "Video Resume %s By View %s "

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/videorecord/video/view/e;->j:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->N:Landroid/view/View;

    aput-object p1, v0, v2

    const-string p1, "Video Ignore Resume %s By View %s  But %s"

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->d()I

    move-result p2

    sget-object v4, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->PLAYING:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v4}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v4

    if-ne p2, v4, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->pause()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->N:Landroid/view/View;

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/video/view/e;->j:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object p1, v2, v1

    const-string p1, "Video Pause %s By View %s "

    invoke-static {p2, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->J:Z

    if-eqz p1, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->resume()V

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/videorecord/video/view/e;->setDetailBack(Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public p8(J)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->q:Landroid/widget/SeekBar;

    long-to-float v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    iget-wide v2, p0, Lcom/yy/hiyo/videorecord/video/view/e;->R:J

    long-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Lcom/yy/base/utils/a1;->w(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->w:Lcom/yy/hiyo/videorecord/d$c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/videorecord/d$c;->a(J)V

    :cond_1
    return-void
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->I:Z

    return v0
.end method

.method public rb()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->x:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->s:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->q:Landroid/widget/SeekBar;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->A:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->j:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "release"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->s:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->U:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f080937

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->U:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->o(Z)V

    return-void
.end method

.method public resume()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->isPlaying()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f082152

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->c0:I

    sget-object v2, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->DETAIL:Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    invoke-virtual {v2}, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->getType()I

    move-result v2

    if-ne v0, v2, :cond_2

    invoke-direct {p0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->o(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->t:Lcom/yy/hiyo/videorecord/video/view/e$c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->t:Lcom/yy/hiyo/videorecord/video/view/e$c;

    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->C()V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->D()V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->setChangeState(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->E()V

    return-void
.end method

.method public setBBSVideoViewListener(Lcom/yy/hiyo/videorecord/video/view/e$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->l:Lcom/yy/hiyo/videorecord/video/view/e$d;

    return-void
.end method

.method public setChangeState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->L:Z

    return-void
.end method

.method public setContainerClickStrategy(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->O:I

    return-void
.end method

.method public setDetachedNotRecycled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->H:Z

    return-void
.end method

.method public setDetailBack(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->J:Z

    return-void
.end method

.method public setMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->K:Z

    return-void
.end method

.method public setMuteImage(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->U:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public setPlayerStateUpdateListener(Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->m:Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/video/common/b;->f(Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;)V

    :cond_0
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->W:I

    return-void
.end method

.method public setRealPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->G:Z

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->V:Ljava/lang/String;

    return-void
.end method

.method public setVideoLengthUpdateListener(Lcom/yy/hiyo/videorecord/d$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->v:Lcom/yy/hiyo/videorecord/d$b;

    return-void
.end method

.method public setVideoProgressChangeListener(Lcom/yy/hiyo/videorecord/d$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->w:Lcom/yy/hiyo/videorecord/d$c;

    return-void
.end method

.method public setVideoProgressLayoutListener(Lcom/yy/hiyo/videorecord/d$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->u:Lcom/yy/hiyo/videorecord/d$d;

    return-void
.end method

.method public setVideoScaleType(I)V
    .locals 3
    .param p1    # I
        .annotation build Lcom/yy/hiyo/videorecord/VideoConstant$VideoScaleType;
        .end annotation
    .end param

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->b0:I

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->j:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "setVideoScaleType %s"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setVideoWindowType(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->c0:I

    sget-object v0, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->DETAIL:Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundToNull()V

    :goto_0
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/f;->a:Lcom/yy/hiyo/videorecord/video/preload/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/preload/f;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/videorecord/video/view/e;->w(Ljava/lang/String;IZI)V

    return-void
.end method

.method public u(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/videorecord/video/view/e;->w(Ljava/lang/String;IZI)V

    return-void
.end method

.method public v(Ljava/lang/String;IZ)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/videorecord/video/view/e;->w(Ljava/lang/String;IZI)V

    return-void
.end method

.method public w(Ljava/lang/String;IZI)V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->j()V

    iget-object v6, p0, Lcom/yy/hiyo/videorecord/video/view/e;->k:Lcom/yy/hiyo/videorecord/video/common/b;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/video/view/e;->j:Ljava/lang/String;

    new-array p3, v7, [Ljava/lang/Object;

    aput-object p1, p3, v8

    const-string p1, "Play url %s Failed??"

    invoke-static {p2, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v6}, Lcom/yy/hiyo/videorecord/video/common/b;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Lcom/yy/hiyo/videorecord/video/common/b;->d()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->PAUSING:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {v6}, Lcom/yy/hiyo/videorecord/video/common/b;->j()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/e;->n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-ne v0, v1, :cond_1

    invoke-interface {v6}, Lcom/yy/hiyo/videorecord/video/common/b;->resume()V

    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eq p4, v0, :cond_2

    new-instance v5, Lcom/yy/hiyo/videorecord/video/view/c;

    invoke-direct {v5, p0, v6}, Lcom/yy/hiyo/videorecord/video/view/c;-><init>(Lcom/yy/hiyo/videorecord/video/view/e;Lcom/yy/hiyo/videorecord/video/common/b;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move v3, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/videorecord/video/common/b;->h(Ljava/lang/String;IILandroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/yy/hiyo/videorecord/video/view/d;

    invoke-direct {v5, p0, v6}, Lcom/yy/hiyo/videorecord/video/view/d;-><init>(Lcom/yy/hiyo/videorecord/video/view/e;Lcom/yy/hiyo/videorecord/video/common/b;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/videorecord/video/common/b;->n(Ljava/lang/String;IZLandroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object p4, p0, Lcom/yy/hiyo/videorecord/video/view/e;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p4}, Landroid/view/View;->isShown()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-direct {p0, v8}, Lcom/yy/hiyo/videorecord/video/view/e;->o(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/e;->O6()V

    iget-object p4, p0, Lcom/yy/hiyo/videorecord/video/view/e;->j:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    aput-object p1, v0, v7

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "Player %s Play url %s DataSource %s AutoPlay %s"

    invoke-static {p4, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/videorecord/video/view/e;->setContainerClickStrategy(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/videorecord/video/view/e;->M(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/videorecord/video/view/e;->setVideoProgressChangeListener(Lcom/yy/hiyo/videorecord/d$c;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/videorecord/video/view/e;->setVideoLengthUpdateListener(Lcom/yy/hiyo/videorecord/d$b;)V

    return-void
.end method

.method public z()Lcom/yy/hiyo/videorecord/video/view/e;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->G:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->E:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->F:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/view/e;->I:Z

    return-object p0
.end method
