.class public Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/weight/image/CircleImageView;

.field private c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field private d:Lcom/yy/weight/StepSvgaImageView;

.field private f:Landroid/widget/FrameLayout;

.field private g:Landroid/view/View;

.field private h:Z

.field private i:F

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field private o:J

.field private p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->j:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->p:I

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->a:Landroid/content/Context;

    invoke-virtual {p0, p2, p3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->uc(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->wc()V

    iget p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->i:F

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Ac()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Cc(F)V

    :goto_0
    return-void
.end method

.method public static synthetic gc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;Ljava/lang/String;Lcom/yy/base/imageloader/g$f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->xc(Ljava/lang/String;Lcom/yy/base/imageloader/g$f;)V

    return-void
.end method

.method static synthetic hc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/image/CircleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->b:Lcom/yy/weight/image/CircleImageView;

    return-object p0
.end method

.method static synthetic jc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/StepSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->p:I

    return p0
.end method

.method private pc(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private qc()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->l:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->l:I

    mul-int/lit16 v2, v1, 0xdc

    div-int/lit16 v2, v2, 0xaa

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit16 v1, v1, 0xdc

    div-int/lit16 v1, v1, 0xaa

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->l:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->l:I

    mul-int/lit16 v2, v1, 0xaa

    div-int/lit16 v2, v2, 0xdc

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit16 v1, v1, 0xaa

    div-int/lit16 v1, v1, 0xdc

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->f:Landroid/widget/FrameLayout;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic xc(Ljava/lang/String;Lcom/yy/base/imageloader/g$f;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    iget v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->p:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->b:Lcom/yy/weight/image/CircleImageView;

    iget v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->k:I

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Ac()V

    if-eqz p2, :cond_3

    const/4 p1, 0x0

    invoke-interface {p2, p1, v1, p1}, Lcom/hiyo/hgimage/api/g;->onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->l:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Ac()V

    :cond_1
    const-string v0, ".svga"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    new-instance v1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;-><init>(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;Lcom/yy/base/imageloader/g$f;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p2, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    invoke-static {p2, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public Ac()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->m:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->l:I

    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->qc()V

    :goto_1
    return-void
.end method

.method public Bc(F)V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->l:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->l:I

    int-to-float v2, v1

    mul-float v2, v2, p1

    float-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public Cc(F)V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->l:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->l:I

    int-to-float v2, v1

    mul-float v2, v2, p1

    float-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public Ec(II)V
    .locals 1

    iput p2, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->k:I

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, p2}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    iput p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->l:I

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Ac()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    return-void
.end method

.method public Fc(Ljava/lang/String;F)V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTHeadFrame"

    const-string v2, "setHeadFrame:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/x1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;-><init>(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;Ljava/lang/String;F)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public Ic(Ljava/lang/String;Lcom/yy/base/imageloader/g$f;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/x1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/widget/headframe/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/appbase/ui/widget/headframe/a;-><init>(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;Ljava/lang/String;Lcom/yy/base/imageloader/g$f;)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->pc(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCircleImageView()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->b:Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method public getFrameSvga()Lcom/yy/weight/StepSvgaImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    return-object v0
.end method

.method public getMaskSvgaImg()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object v0
.end method

.method public getSvgaImageView()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->mc(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->o:J

    return-wide v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mc(Landroid/view/View;)V
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-boolean p2, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->h:Z

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->l:I

    iget p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->i:F

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Ac()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Bc(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->j:I

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->b:Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    :cond_1
    return-void
.end method

.method public setFrameGoneOrInvisible(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->p:I

    return-void
.end method

.method public setFrameWidthAndHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->l:I

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Ac()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    return-void
.end method

.method public setHeadFrame(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Ic(Ljava/lang/String;Lcom/yy/base/imageloader/g$f;)V

    return-void
.end method

.method public setLeaveViewVisibility(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->g:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->g:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c08e2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->g:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->mc(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->g:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setMaxSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->n:Z

    return-void
.end method

.method public setSvgaImageViewVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->o:J

    return-void
.end method

.method public setUseParentSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->h:Z

    return-void
.end method

.method public uc(Landroid/util/AttributeSet;I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->a:Landroid/content/Context;

    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->k:I

    const/4 p2, 0x3

    const/16 v0, 0xaa

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->l:I

    const/4 p2, 0x2

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->m:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->j:I

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->n:Z

    const/4 p2, 0x6

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->h:Z

    const/4 p2, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->i:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040123
        0x7f040124
        0x7f040125
        0x7f040126
        0x7f0402e1
        0x7f0404ea
        0x7f040691
    .end array-data
.end method

.method public wc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c07fc

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f091ff4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/StepSvgaImageView;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->d:Lcom/yy/weight/StepSvgaImageView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->p:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    :cond_0
    const v0, 0x7f090a4b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->f:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/weight/image/CircleImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->b:Lcom/yy/weight/image/CircleImageView;

    iget v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->j:I

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->b:Lcom/yy/weight/image/CircleImageView;

    iget v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->k:I

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->mc(Landroid/view/View;)V

    return-void
.end method
