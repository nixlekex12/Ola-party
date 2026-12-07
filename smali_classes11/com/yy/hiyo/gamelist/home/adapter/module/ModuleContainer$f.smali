.class Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->i0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->h0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->i0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->d0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    int-to-double v6, v2

    mul-double v6, v6, v4

    int-to-double v1, v1

    div-double/2addr v6, v1

    int-to-double v1, v3

    mul-double v6, v6, v1

    double-to-int v1, v6

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->b0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    if-lez v3, :cond_4

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->h0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v4

    invoke-static {v2, v4, v3, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->f0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Landroid/view/View;II)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->h0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->h0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->h0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->h0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcom/yy/weight/image/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->h0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->requestLayout()V

    :cond_4
    :goto_0
    return-void
.end method
