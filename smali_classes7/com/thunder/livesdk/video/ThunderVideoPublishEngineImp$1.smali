.class Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;

.field final synthetic val$waitSync:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$1;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;

    iput-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$1;->val$waitSync:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYVideoCodec;->testSupportH264Encode()V

    invoke-static {}, Lcom/yy/mediaframework/YYVideoCodec;->getSupportH265()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "testVideoEncoderCrash crash "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderVideoPublishEngineImp"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$1;->val$waitSync:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
