.class Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->destoryGlElementEnvOnly()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder$1;->this$0:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    iput-object p2, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder$1;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder$1;->this$0:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    iget-object v1, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mGlManager:Lcom/yy/mediaframework/GlManager;

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->resetContext()V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder$1;->this$0:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    iget-object v0, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    invoke-interface {v0}, Lcom/yy/mediaframework/gles/IWindowSurface;->release()V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder$1;->this$0:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    iput-object v2, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder$1;->this$0:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    iget-object v0, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gles/FullFrameRect;->release(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder$1;->this$0:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    iput-object v2, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder$1;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destoryGlElementEnvOnly exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
