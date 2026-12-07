.class Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->onFirstFrameDecodeNotify(JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

.field final synthetic val$f_streamId:J


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;J)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$1;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iput-wide p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$1;->val$f_streamId:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$1;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$000(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$1;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iget-wide v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$1;->val$f_streamId:J

    invoke-static {v0, v1, v2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$100(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;J)I

    :cond_0
    return-void
.end method
