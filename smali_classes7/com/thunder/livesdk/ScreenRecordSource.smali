.class public Lcom/thunder/livesdk/ScreenRecordSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/thunder/livesdk/ThunderCustomVideoSource;


# instance fields
.field public mScreenCapture:Lcom/thunder/livesdk/ThunderScreenCapture;


# direct methods
.method public constructor <init>(Landroid/media/projection/MediaProjection;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/thunder/livesdk/ThunderScreenCapture;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/thunder/livesdk/ThunderScreenCapture;-><init>(Landroid/media/projection/MediaProjection;Z)V

    iput-object v0, p0, Lcom/thunder/livesdk/ScreenRecordSource;->mScreenCapture:Lcom/thunder/livesdk/ThunderScreenCapture;

    return-void
.end method


# virtual methods
.method public onDispose()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onInitialize(Lcom/thunder/livesdk/ThunderVideoFrameConsumer;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onStart()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onStop()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
