.class Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->stopPlayVideoStream(Ljava/lang/String;Z)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

.field final synthetic val$f_isKeepImage:Z

.field final synthetic val$f_streamKey:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$4;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iput-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$4;->val$f_streamKey:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$4;->val$f_isKeepImage:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$4;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$000(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$4;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$4;->val$f_streamKey:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$4;->val$f_isKeepImage:Z

    invoke-static {v0, v1, v2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$500(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Z)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$4;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$4;->val$f_streamKey:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$4;->val$f_isKeepImage:Z

    invoke-static {v0, v1, v2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$600(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
