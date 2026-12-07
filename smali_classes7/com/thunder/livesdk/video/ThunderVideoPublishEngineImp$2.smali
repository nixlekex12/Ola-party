.class Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/thunder/livesdk/ThunderPublisher$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->attachVideoCapture(Ljava/lang/Object;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$2;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pushVideoData([BIIIIJ)V
    .locals 8

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$2;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-static/range {v0 .. v7}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->access$000(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;[BIIIIJ)V

    return-void
.end method

.method public pushVideoData([BLcom/thunder/livesdk/c;JJ)V
    .locals 0

    return-void
.end method

.method public pushVideoFrame(Lcom/thunder/livesdk/ThunderExternalVideoFrame;)V
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$2;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;

    invoke-static {v0, p1}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->access$200(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;Lcom/thunder/livesdk/ThunderExternalVideoFrame;)V

    return-void
.end method

.method public pushVideoTexture(IIIIIJ[F)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$2;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    invoke-static/range {v1 .. v9}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->access$100(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;IIIIIJ[F)V

    return-void
.end method
