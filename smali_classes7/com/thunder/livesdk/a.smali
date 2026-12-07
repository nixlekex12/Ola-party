.class public Lcom/thunder/livesdk/a;
.super Lcom/thunder/livesdk/ThunderVideoCapture;
.source "SourceFile"


# instance fields
.field a:Lcom/thunder/livesdk/ThunderCustomVideoSource;

.field b:Lcom/thunder/livesdk/ThunderPublisher$b;

.field private c:I


# direct methods
.method public constructor <init>(Lcom/thunder/livesdk/ThunderCustomVideoSource;)V
    .locals 1

    invoke-direct {p0}, Lcom/thunder/livesdk/ThunderVideoCapture;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/thunder/livesdk/a;->c:I

    iput-object p1, p0, Lcom/thunder/livesdk/a;->a:Lcom/thunder/livesdk/ThunderCustomVideoSource;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/a;->c:I

    return v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/thunder/livesdk/a;->c:I

    return-void
.end method

.method public getCaptureConfig()Lcom/thunder/livesdk/ThunderVideoCaptureConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public startCapture(Lcom/thunder/livesdk/ThunderPublisher$b;)V
    .locals 1

    iput-object p1, p0, Lcom/thunder/livesdk/a;->b:Lcom/thunder/livesdk/ThunderPublisher$b;

    iget-object p1, p0, Lcom/thunder/livesdk/a;->a:Lcom/thunder/livesdk/ThunderCustomVideoSource;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/thunder/livesdk/a$a;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/a$a;-><init>(Lcom/thunder/livesdk/a;)V

    invoke-interface {p1, v0}, Lcom/thunder/livesdk/ThunderCustomVideoSource;->onInitialize(Lcom/thunder/livesdk/ThunderVideoFrameConsumer;)Z

    iget-object p1, p0, Lcom/thunder/livesdk/a;->a:Lcom/thunder/livesdk/ThunderCustomVideoSource;

    invoke-interface {p1}, Lcom/thunder/livesdk/ThunderCustomVideoSource;->onStart()Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "yrtc"

    const-string v0, "warning,  need set videoSource..."

    invoke-static {p1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public stopCapture()V
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/a;->a:Lcom/thunder/livesdk/ThunderCustomVideoSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/thunder/livesdk/ThunderCustomVideoSource;->onStop()Z

    iget-object v0, p0, Lcom/thunder/livesdk/a;->a:Lcom/thunder/livesdk/ThunderCustomVideoSource;

    invoke-interface {v0}, Lcom/thunder/livesdk/ThunderCustomVideoSource;->onDispose()Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "yrtc"

    const-string v1, "warning,  need set videoSource..."

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
