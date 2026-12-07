.class Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$b;->b:Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;

    iput-object p2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$b;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->o()Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->o()Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$b;->a:Ljava/io/File;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$d;->X3(Ljava/io/File;)V

    :cond_0
    return-void
.end method
