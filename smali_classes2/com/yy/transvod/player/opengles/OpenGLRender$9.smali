.class Lcom/yy/transvod/player/opengles/OpenGLRender$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/opengles/OpenGLRender;->setClearColor(FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

.field final synthetic val$alpha:F

.field final synthetic val$blue:F

.field final synthetic val$green:F

.field final synthetic val$red:F


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/opengles/OpenGLRender;FFFF)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$9;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iput p2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$9;->val$red:F

    iput p3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$9;->val$green:F

    iput p4, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$9;->val$blue:F

    iput p5, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$9;->val$alpha:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$9;->this$0:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iget-object v1, v0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$9;->val$red:F

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$9;->val$green:F

    iget v3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$9;->val$blue:F

    iget v4, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$9;->val$alpha:F

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/yy/transvod/player/opengles/OpenGL;->setClearColor(FFFF)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->access$100(Lcom/yy/transvod/player/opengles/OpenGLRender;)Lcom/yy/transvod/player/custom/ICustomGLRender;

    move-result-object v0

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$9;->val$red:F

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$9;->val$green:F

    iget v3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$9;->val$blue:F

    iget v4, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$9;->val$alpha:F

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glUpdateClearColor(FFFF)V

    :goto_0
    return-void
.end method
