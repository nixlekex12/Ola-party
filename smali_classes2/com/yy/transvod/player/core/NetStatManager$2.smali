.class Lcom/yy/transvod/player/core/NetStatManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/core/NetStatManager;->updateNetInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/core/NetStatManager;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/core/NetStatManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/NetStatManager$2;->this$0:Lcom/yy/transvod/player/core/NetStatManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/core/NetStatManager$2;->this$0:Lcom/yy/transvod/player/core/NetStatManager;

    invoke-static {v0}, Lcom/yy/transvod/player/core/NetStatManager;->access$000(Lcom/yy/transvod/player/core/NetStatManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/NetStatManager$2;->this$0:Lcom/yy/transvod/player/core/NetStatManager;

    invoke-static {v1}, Lcom/yy/transvod/player/core/NetStatManager;->access$000(Lcom/yy/transvod/player/core/NetStatManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/NetStatManager$2;->this$0:Lcom/yy/transvod/player/core/NetStatManager;

    invoke-static {v1}, Lcom/yy/transvod/player/core/NetStatManager;->access$100(Lcom/yy/transvod/player/core/NetStatManager;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/transvod/player/core/NetStatManager$2;->this$0:Lcom/yy/transvod/player/core/NetStatManager;

    invoke-static {v2}, Lcom/yy/transvod/player/core/NetStatManager;->access$200(Lcom/yy/transvod/player/core/NetStatManager;)Lcom/yy/transvod/player/core/TransVodManager;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/transvod/player/core/NetStatManager;->doUpdateNetInfo(Landroid/content/Context;Lcom/yy/transvod/player/core/TransVodManager;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
