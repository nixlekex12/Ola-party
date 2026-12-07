.class Lcom/yy/transvod/player/opengles/OpenGL$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/opengles/OpenGL;->readGLRenderData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/opengles/OpenGL;

.field final synthetic val$byteBuffer:Ljava/nio/ByteBuffer;

.field final synthetic val$h:I

.field final synthetic val$w:I


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/opengles/OpenGL;IILjava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGL$1;->this$0:Lcom/yy/transvod/player/opengles/OpenGL;

    iput p2, p0, Lcom/yy/transvod/player/opengles/OpenGL$1;->val$w:I

    iput p3, p0, Lcom/yy/transvod/player/opengles/OpenGL$1;->val$h:I

    iput-object p4, p0, Lcom/yy/transvod/player/opengles/OpenGL$1;->val$byteBuffer:Ljava/nio/ByteBuffer;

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

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL$1;->val$w:I

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGL$1;->val$h:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL$1;->val$byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget v3, p0, Lcom/yy/transvod/player/opengles/OpenGL$1;->val$w:I

    iget v4, p0, Lcom/yy/transvod/player/opengles/OpenGL$1;->val$h:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL$1;->this$0:Lcom/yy/transvod/player/opengles/OpenGL;

    invoke-static {v1}, Lcom/yy/transvod/player/opengles/OpenGL;->access$000(Lcom/yy/transvod/player/opengles/OpenGL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/VodPlayer$VodPlayerScreenShotCallback;

    invoke-interface {v1, v0}, Lcom/yy/transvod/player/VodPlayer$VodPlayerScreenShotCallback;->onScreenShot(Landroid/graphics/Bitmap;)V

    return-void
.end method
