.class Lcom/yy/transvod/player/opengles/OpenGLRender$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/opengles/OpenGLRender;->setIsSpecialMp4WithAlpha(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

.field final synthetic val$isSpecialMp4WithAlpha:Z


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/opengles/OpenGLRender;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$5;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iput-boolean p2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$5;->val$isSpecialMp4WithAlpha:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "openGL surface setIsSpecialMp4WithAlpha"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$5;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iget-object v0, v0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$5;->val$isSpecialMp4WithAlpha:Z

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/opengles/OpenGL;->setIsSpecialMp4WithAlpha(Z)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$5;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iget-object v0, v0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    invoke-virtual {v0}, Lcom/yy/transvod/player/opengles/OpenGL;->reDraw()Z

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$5;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iget-object v0, v0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IEglCore;->swapBuffer()Z

    return-void
.end method
