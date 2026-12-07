.class Lcom/yy/hiyo/camera/photo/ZoomImageView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/camera/photo/ZoomImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field final synthetic f:Lcom/yy/hiyo/camera/photo/ZoomImageView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/photo/ZoomImageView;FFFF)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->f:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->c:F

    iput p4, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->a:F

    iput p5, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->b:F

    cmpg-float p1, p2, p3

    if-gez p1, :cond_0

    const p1, 0x3f88f5c3    # 1.07f

    goto :goto_0

    :cond_0
    const p1, 0x3f6e147b    # 0.93f

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->d:F

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->f:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->n(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Landroid/graphics/Matrix;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->d:F

    iget v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->a:F

    iget v3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->b:F

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->f:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->o(Lcom/yy/hiyo/camera/photo/ZoomImageView;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->f:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->getScale()F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->d:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    iget v3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->c:F

    cmpg-float v3, v0, v3

    if-ltz v3, :cond_1

    :cond_0
    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    iget v1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->c:F

    cmpg-float v1, v1, v0

    if-gez v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->f:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v0, v0, p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->r(Lcom/yy/hiyo/camera/photo/ZoomImageView;Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->c:F

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->f:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->n(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Landroid/graphics/Matrix;

    move-result-object v0

    iget v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->a:F

    iget v3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->b:F

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;->f:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->o(Lcom/yy/hiyo/camera/photo/ZoomImageView;)V

    :goto_0
    return-void
.end method
