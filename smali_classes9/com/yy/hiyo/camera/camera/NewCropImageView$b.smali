.class Lcom/yy/hiyo/camera/camera/NewCropImageView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/NewCropImageView;->y(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/yy/hiyo/camera/camera/NewCropImageView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/NewCropImageView;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView$b;->b:Lcom/yy/hiyo/camera/camera/NewCropImageView;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView$b;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->o()Lcom/yy/hiyo/camera/camera/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->o()Lcom/yy/hiyo/camera/camera/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView$b;->a:Ljava/io/File;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/camera/camera/t;->b(Ljava/io/File;)V

    :cond_0
    return-void
.end method
