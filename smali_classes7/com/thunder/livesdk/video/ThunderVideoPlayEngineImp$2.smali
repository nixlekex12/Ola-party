.class Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->startPlayVideoStream(Ljava/lang/String;Ljava/lang/Object;IIIZIZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

.field final synthetic val$f_bSupportHdwDecode:Z

.field final synthetic val$f_dynamicRangeType:I

.field final synthetic val$f_encodeType:I

.field final synthetic val$f_isKeepImage:Z

.field final synthetic val$f_mirrorMode:I

.field final synthetic val$f_scaleMode:I

.field final synthetic val$f_streamKey:Ljava/lang/String;

.field final synthetic val$f_toView:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/Object;IIIZIZ)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iput-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_streamKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_toView:Ljava/lang/Object;

    iput p4, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_scaleMode:I

    iput p5, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_mirrorMode:I

    iput p6, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_dynamicRangeType:I

    iput-boolean p7, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_isKeepImage:Z

    iput p8, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_encodeType:I

    iput-boolean p9, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_bSupportHdwDecode:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$000(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iget-object v3, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_streamKey:Ljava/lang/String;

    iget-object v4, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_toView:Ljava/lang/Object;

    iget v5, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_scaleMode:I

    iget v6, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_mirrorMode:I

    iget v7, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_dynamicRangeType:I

    iget-boolean v8, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_isKeepImage:Z

    invoke-static/range {v2 .. v8}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$200(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/Object;IIIZ)I

    goto :goto_0

    :cond_0
    iget-object v9, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iget-object v10, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_streamKey:Ljava/lang/String;

    iget-object v11, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_toView:Ljava/lang/Object;

    iget v12, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_scaleMode:I

    iget v13, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_mirrorMode:I

    iget v14, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_encodeType:I

    iget-boolean v15, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_bSupportHdwDecode:Z

    iget v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_dynamicRangeType:I

    iget-boolean v2, v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;->val$f_isKeepImage:Z

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v9 .. v17}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$300(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/Object;IIIZIZ)I

    :goto_0
    return-void
.end method
