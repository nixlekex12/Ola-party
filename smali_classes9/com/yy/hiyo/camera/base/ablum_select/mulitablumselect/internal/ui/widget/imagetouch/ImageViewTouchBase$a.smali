.class Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->H(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/drawable/Drawable;

.field final synthetic b:Landroid/graphics/Matrix;

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic f:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$a;->f:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;

    iput-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$a;->a:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$a;->b:Landroid/graphics/Matrix;

    iput p4, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$a;->c:F

    iput p5, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$a;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$a;->f:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$a;->a:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$a;->b:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$a;->c:F

    iget v4, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$a;->d:F

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->H(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void
.end method
