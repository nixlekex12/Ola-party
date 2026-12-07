.class Lcom/ycloud/svplayer/MediaPlayer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/svplayer/MediaPlayer;->startRotate()V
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

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$2;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$2;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$2;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->renderLastFrame()V

    const-wide/16 v1, 0x1e

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer$2;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v2}, Lcom/ycloud/svplayer/MediaPlayer;->access$200(Lcom/ycloud/svplayer/MediaPlayer;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
