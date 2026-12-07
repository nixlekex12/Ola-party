.class Lcom/ycloud/svplayer/MediaPlayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/svplayer/MediaPlayer;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/svplayer/MediaPlayer;

.field final synthetic val$releaseHandler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/MediaPlayer;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$1;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    iput-object p2, p0, Lcom/ycloud/svplayer/MediaPlayer$1;->val$releaseHandler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$1;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->access$000(Lcom/ycloud/svplayer/MediaPlayer;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$1;->val$releaseHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_0
    return-void
.end method
