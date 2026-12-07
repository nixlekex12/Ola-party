.class Lcom/yy/transvod/player/custom/DefaultGLRender$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/custom/DefaultGLRender;->readPixels()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/custom/DefaultGLRender;

.field final synthetic val$byteBuffer:Ljava/nio/ByteBuffer;

.field final synthetic val$h:I

.field final synthetic val$w:I


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/custom/DefaultGLRender;IILjava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender$1;->this$0:Lcom/yy/transvod/player/custom/DefaultGLRender;

    iput p2, p0, Lcom/yy/transvod/player/custom/DefaultGLRender$1;->val$w:I

    iput p3, p0, Lcom/yy/transvod/player/custom/DefaultGLRender$1;->val$h:I

    iput-object p4, p0, Lcom/yy/transvod/player/custom/DefaultGLRender$1;->val$byteBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender$1;->val$w:I

    iget v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender$1;->val$h:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender$1;->val$byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget v3, p0, Lcom/yy/transvod/player/custom/DefaultGLRender$1;->val$w:I

    iget v4, p0, Lcom/yy/transvod/player/custom/DefaultGLRender$1;->val$h:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "readPixels: size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender$1;->this$0:Lcom/yy/transvod/player/custom/DefaultGLRender;

    invoke-static {v1}, Lcom/yy/transvod/player/custom/DefaultGLRender;->access$000(Lcom/yy/transvod/player/custom/DefaultGLRender;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/VodPlayer$VodPlayerScreenShotCallback;

    invoke-interface {v1, v0}, Lcom/yy/transvod/player/VodPlayer$VodPlayerScreenShotCallback;->onScreenShot(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
