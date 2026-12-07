.class Lcom/yy/transvod/player/opengles/OpenGLRender$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/opengles/OpenGLRender;->setVideoRTypeAndDARatio(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

.field final synthetic val$displayAspectRatio:F

.field final synthetic val$videoRotateMode:I


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/opengles/OpenGLRender;IF)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$7;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iput p2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$7;->val$videoRotateMode:I

    iput p3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$7;->val$displayAspectRatio:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$7;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iget-object v0, v0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$7;->val$videoRotateMode:I

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$7;->val$displayAspectRatio:F

    invoke-virtual {v0, v1, v2}, Lcom/yy/transvod/player/opengles/OpenGL;->setVideoRTypeAndDARatio(IF)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$7;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iget-object v0, v0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    invoke-virtual {v0}, Lcom/yy/transvod/player/opengles/OpenGL;->reDraw()Z

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$7;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iget-object v0, v0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IEglCore;->swapBuffer()Z

    return-void
.end method
