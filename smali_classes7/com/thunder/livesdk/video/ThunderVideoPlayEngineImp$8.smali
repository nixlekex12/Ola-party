.class Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->onPlayEngineLeaveRoom()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$8;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$8;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$1600(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/video/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/thunder/livesdk/video/c;->o()V

    invoke-virtual {v1}, Lcom/thunder/livesdk/video/c;->f()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$8;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$800(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$8;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$1700(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$8;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$1100(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
