.class Lcom/ycloud/svplayer/MediaPlayer$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/svplayer/MediaPlayer;->doTakeScreenShot()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/svplayer/MediaPlayer;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/MediaPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$3;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$3;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$3;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->access$300(Lcom/ycloud/svplayer/MediaPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$3;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->access$300(Lcom/ycloud/svplayer/MediaPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/api/common/b;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$3;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer$3;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v2}, Lcom/ycloud/svplayer/MediaPlayer;->access$400(Lcom/ycloud/svplayer/MediaPlayer;)F

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->takeScreenShot(Lcom/ycloud/api/common/b;F)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$3;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->renderLastFrame()V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$3;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->access$302(Lcom/ycloud/svplayer/MediaPlayer;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$3;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->access$200(Lcom/ycloud/svplayer/MediaPlayer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "doTakeScreenShot null pointer"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
