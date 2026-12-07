.class Lcom/yy/transvod/player/opengles/OpenGLRender$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/opengles/OpenGLRender;->setMode(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

.field final synthetic val$displayMode:I

.field final synthetic val$orientateMode:I

.field final synthetic val$rotateMode:I


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/opengles/OpenGLRender;III)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iput p2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->val$displayMode:I

    iput p3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->val$rotateMode:I

    iput p4, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->val$orientateMode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iget-object v1, v0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->val$displayMode:I

    invoke-virtual {v1, v0}, Lcom/yy/transvod/player/opengles/OpenGL;->setDisplayMode(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iget-object v0, v0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->val$rotateMode:I

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/opengles/OpenGL;->setRotateMode(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iget-object v0, v0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->val$orientateMode:I

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/opengles/OpenGL;->setOrientateMode(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iget-object v0, v0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    invoke-virtual {v0}, Lcom/yy/transvod/player/opengles/OpenGL;->reDraw()Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->access$100(Lcom/yy/transvod/player/opengles/OpenGLRender;)Lcom/yy/transvod/player/custom/ICustomGLRender;

    move-result-object v0

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->val$displayMode:I

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glUpdateDisplayMode(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->access$100(Lcom/yy/transvod/player/opengles/OpenGLRender;)Lcom/yy/transvod/player/custom/ICustomGLRender;

    move-result-object v0

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->val$rotateMode:I

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glUpdateUserRotateMode(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->access$100(Lcom/yy/transvod/player/opengles/OpenGLRender;)Lcom/yy/transvod/player/custom/ICustomGLRender;

    move-result-object v0

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->val$orientateMode:I

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glUpdateDeviceOrientateMode(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$3;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iget-object v0, v0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IEglCore;->swapBuffer()Z

    return-void
.end method
