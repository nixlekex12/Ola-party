.class Lcom/yy/hiyo/camera/camera/NewCropImageView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/NewCropImageView;->x(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Landroid/graphics/Bitmap$CompressFormat;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Lcom/yy/hiyo/camera/camera/NewCropImageView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/NewCropImageView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView$a;->d:Lcom/yy/hiyo/camera/camera/NewCropImageView;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView$a;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView$a;->b:Landroid/graphics/Bitmap$CompressFormat;

    iput-object p4, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView$a;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView$a;->d:Lcom/yy/hiyo/camera/camera/NewCropImageView;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView$a;->a:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView$a;->b:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView$a;->c:Ljava/io/File;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->n(Lcom/yy/hiyo/camera/camera/NewCropImageView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V

    return-void
.end method
