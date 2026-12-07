.class public Lcom/yy/hiyo/record/view/MusicWaveView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Paint;

.field private c:I

.field private d:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/record/view/MusicWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/record/view/MusicWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, "#FFFFB717"

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->c:I

    const-string p2, "#FF4B4B54"

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->d:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->f:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/view/MusicWaveView;->e(Landroid/content/Context;)V

    return-void
.end method

.method private e(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/MusicWaveView;->f()V

    return-void
.end method

.method private f()V
    .locals 4

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->a:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->a:Landroid/graphics/Paint;

    iget v2, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->c:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->i:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/record/view/MusicWaveView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public h(II)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->g:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->h:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->g:I

    iput p2, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->b:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->h:I

    iget v2, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->g:I

    if-le v1, v2, :cond_0

    int-to-float v4, v2

    const/4 v5, 0x0

    int-to-float v6, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v7, v1

    iget-object v8, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->b:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->a:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->f:I

    iget v2, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->g:I

    if-le v1, v2, :cond_1

    int-to-float v4, v2

    const/4 v5, 0x0

    int-to-float v6, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v7, v1

    iget-object v8, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->a:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public setCurProgress(I)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->g:I

    if-lt p1, v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->h:I

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput p1, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->f:I

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveView;->i:Landroid/graphics/Bitmap;

    return-void
.end method
