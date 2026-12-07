.class Lcom/yy/transvod/player/core/MediaPlaySession$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/common/AppStateHelper$IAppStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/core/MediaPlaySession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/core/MediaPlaySession;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/core/MediaPlaySession;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppInbackground()V
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$5100(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2700(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodProxy;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v3, 0xa29

    iput v3, v1, Landroid/os/Message;->what:I

    iput v2, v1, Landroid/os/Message;->arg1:I

    iget-object v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v4}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$5000(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/common/YYThread;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$5000(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/common/YYThread;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/transvod/player/common/YYThread;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2200(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaController;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2200(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaController;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/mediafilter/MediaController;->appStateChange(Z)V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$5300(Lcom/yy/transvod/player/core/MediaPlaySession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/transvod/preference/Preference;->isOpenBackgroundPlay()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$400(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$400(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->disableVideoDecode(Z)Z

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public onAppInfront()V
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$5100(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2700(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodProxy;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v3, 0xa29

    iput v3, v1, Landroid/os/Message;->what:I

    iput v2, v1, Landroid/os/Message;->arg1:I

    iget-object v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v4}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$5000(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/common/YYThread;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$5000(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/common/YYThread;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/transvod/player/common/YYThread;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2200(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaController;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2200(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaController;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/mediafilter/MediaController;->appStateChange(Z)V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$5300(Lcom/yy/transvod/player/core/MediaPlaySession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/transvod/preference/Preference;->isOpenBackgroundPlay()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$400(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$5;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$400(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->disableVideoDecode(Z)Z

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
