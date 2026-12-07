.class Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->updatePlayVideoView(Ljava/lang/String;Ljava/lang/Object;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

.field final synthetic val$f_mirrorMode:I

.field final synthetic val$f_scaleMode:I

.field final synthetic val$f_streamKey:Ljava/lang/String;

.field final synthetic val$f_toView:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/Object;II)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iput-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_streamKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_toView:Ljava/lang/Object;

    iput p4, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_scaleMode:I

    iput p5, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_mirrorMode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$000(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_streamKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_toView:Ljava/lang/Object;

    iget v3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_scaleMode:I

    iget v4, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_mirrorMode:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$700(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/Object;II)Z

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_toView:Ljava/lang/Object;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$800(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_streamKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$800(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_streamKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/video/c;

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/c;->i()Lcom/thunder/livesdk/video/VideoPlayerView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$800(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_streamKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/video/c;

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/c;->i()Lcom/thunder/livesdk/video/VideoPlayerView;

    move-result-object v0

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_toView:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ThunderVideoPlayEngineImp"

    const-string v1, "may toView is change!"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$900(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_streamKey:Ljava/lang/String;

    iget v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_mirrorMode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$1000(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_streamKey:Ljava/lang/String;

    iget v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_scaleMode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$800(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_streamKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/video/c;

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_streamKey:Ljava/lang/String;

    iget v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_mirrorMode:I

    invoke-virtual {v0, v1, v2}, Lcom/thunder/livesdk/video/c;->r(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$800(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_streamKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/video/c;

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_streamKey:Ljava/lang/String;

    iget v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;->val$f_scaleMode:I

    invoke-virtual {v0, v1, v2}, Lcom/thunder/livesdk/video/c;->s(Ljava/lang/String;I)Z

    :goto_0
    return-void
.end method
