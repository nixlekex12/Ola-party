.class public abstract Lcom/thunder/livesdk/ThunderVideoCapture;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getCaptureConfig()Lcom/thunder/livesdk/ThunderVideoCaptureConfig;
.end method

.method public abstract startCapture(Lcom/thunder/livesdk/ThunderPublisher$b;)V
.end method

.method public abstract stopCapture()V
.end method
