.class Lcom/yy/transvod/player/opengles/OpenGLRender$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/opengles/OpenGLRender;->readPixels(Ljava/util/concurrent/Executor;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

.field final synthetic val$callback:Ljava/lang/Object;

.field final synthetic val$executor:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/opengles/OpenGLRender;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$2;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iput-object p2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$2;->val$executor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$2;->val$callback:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$2;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iget-object v1, v0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$2;->val$executor:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$2;->val$callback:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lcom/yy/transvod/player/opengles/OpenGL;->readPixels(Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->access$100(Lcom/yy/transvod/player/opengles/OpenGLRender;)Lcom/yy/transvod/player/custom/ICustomGLRender;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$2;->val$executor:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$2;->val$callback:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glReadPixels(Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
