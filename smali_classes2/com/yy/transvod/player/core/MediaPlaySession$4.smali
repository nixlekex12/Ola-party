.class Lcom/yy/transvod/player/core/MediaPlaySession$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/core/MediaPlaySession;->internalRelease()V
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

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$5000(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/common/YYThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/transvod/player/common/YYThread;->stopAndrelease()V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$5100(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3000(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/common/AppStateHelper;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3000(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/common/AppStateHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/transvod/player/common/AppStateHelper;->deinit()V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1, v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3002(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/common/AppStateHelper;)Lcom/yy/transvod/player/common/AppStateHelper;

    :cond_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1, v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2702(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/core/TransVodProxy;)Lcom/yy/transvod/player/core/TransVodProxy;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1, v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$902(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1, v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1902(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$100(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$100(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->release()V

    :cond_1
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3200(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3200(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->release()V

    :cond_2
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$400(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$400(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->release()V

    :cond_3
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1800(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1800(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->release()V

    :cond_4
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2200(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaController;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2200(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/MediaController;->release()V

    :cond_5
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1, v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$102(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1, v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3202(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1, v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$402(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1, v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1802(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1, v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2602(Lcom/yy/transvod/player/core/MediaPlaySession;Landroid/content/Context;)Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1, v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2202(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaController;)Lcom/yy/transvod/player/mediafilter/MediaController;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2500(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodManager;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2500(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/transvod/player/core/TransVodManager;->releaseVodProxy()V

    :cond_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/yy/transvod/player/common/MediaAllocator;->getInstance()Lcom/yy/transvod/player/common/MediaAllocator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/transvod/player/common/MediaAllocator;->check()V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$5200(Lcom/yy/transvod/player/core/MediaPlaySession;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$4;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$5200(Lcom/yy/transvod/player/core/MediaPlaySession;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
