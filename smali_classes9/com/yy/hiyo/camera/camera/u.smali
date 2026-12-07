.class public Lcom/yy/hiyo/camera/camera/u;
.super Lcom/yy/hiyo/camera/camera/AbsCameraPage;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/hiyo/camera/camera/NewCropImageView;

.field private d:Lcom/yy/hiyo/camera/camera/e;

.field private f:I

.field private g:I

.field private h:Landroid/view/View$OnClickListener;

.field private i:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/camera/camera/e;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/AbsCameraPage;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/camera/camera/u$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/camera/u$a;-><init>(Lcom/yy/hiyo/camera/camera/u;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/u;->h:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/yy/hiyo/camera/camera/u$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/camera/u$b;-><init>(Lcom/yy/hiyo/camera/camera/u;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/u;->i:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/u;->d:Lcom/yy/hiyo/camera/camera/e;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/u;->createView(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/u;->c:Lcom/yy/hiyo/camera/camera/NewCropImageView;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->setOnBitmapSaveCompleteListener(Lcom/yy/hiyo/camera/camera/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/u;->c:Lcom/yy/hiyo/camera/camera/NewCropImageView;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/camera/e;->l()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->setCropRatio(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/yy/hiyo/camera/camera/u;->f:I

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p1, p1, v0

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/camera/e;->l()F

    move-result p2

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/camera/camera/u;->g:I

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c09d1

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0910ff

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/camera/NewCropImageView;

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/u;->c:Lcom/yy/hiyo/camera/camera/NewCropImageView;

    const p1, 0x7f0928d6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/u;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/u;->i:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0928b6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/u;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/u;->h:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/u;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/u;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "PhotoUploadWithClipPage"

    const-string v1, "toUpperCase error ex: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/camera/camera/u;)Lcom/yy/hiyo/camera/camera/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/u;->d:Lcom/yy/hiyo/camera/camera/e;

    return-object p0
.end method


# virtual methods
.method public b7(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/u;->c:Lcom/yy/hiyo/camera/camera/NewCropImageView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public b8()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/u;->c:Lcom/yy/hiyo/camera/camera/NewCropImageView;

    iget v1, p0, Lcom/yy/hiyo/camera/camera/u;->f:I

    iget v2, p0, Lcom/yy/hiyo/camera/camera/u;->g:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->x(II)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ob(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/u;->c:Lcom/yy/hiyo/camera/camera/NewCropImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->setOnBitmapSaveCompleteListener(Lcom/yy/hiyo/camera/camera/t;)V

    :cond_0
    return-void
.end method
