.class Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->onVideoStreamArrive(Ljava/lang/String;JLjava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

.field final synthetic val$f_strUid:Ljava/lang/String;

.field final synthetic val$f_streamId:J

.field final synthetic val$f_streamKey:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iput-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->val$f_streamKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->val$f_strUid:Ljava/lang/String;

    iput-wide p4, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->val$f_streamId:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$000(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$1100(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->val$f_streamKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->val$f_strUid:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->val$f_streamKey:Ljava/lang/String;

    iget-wide v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->val$f_streamId:J

    invoke-static {v0, v1, v2, v3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$1200(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;J)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$1300(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->val$f_streamKey:Ljava/lang/String;

    iget-wide v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->val$f_streamId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$1100(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->val$f_streamKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->val$f_strUid:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->val$f_streamKey:Ljava/lang/String;

    iget-wide v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;->val$f_streamId:J

    invoke-static {v0, v1, v2, v3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$1400(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;J)I

    :goto_0
    return-void
.end method
