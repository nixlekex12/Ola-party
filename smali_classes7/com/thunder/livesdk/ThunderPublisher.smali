.class public Lcom/thunder/livesdk/ThunderPublisher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/ThunderPublisher$b;,
        Lcom/thunder/livesdk/ThunderPublisher$a;
    }
.end annotation


# instance fields
.field private mDefaultCamera:Lcom/thunder/livesdk/ThunderDefaultCamera;

.field private mDefaultMic:Lcom/thunder/livesdk/d;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/thunder/livesdk/d;

    invoke-direct {v0}, Lcom/thunder/livesdk/d;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderPublisher;->mDefaultMic:Lcom/thunder/livesdk/d;

    new-instance v0, Lcom/thunder/livesdk/ThunderDefaultCamera;

    invoke-direct {v0}, Lcom/thunder/livesdk/ThunderDefaultCamera;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderPublisher;->mDefaultCamera:Lcom/thunder/livesdk/ThunderDefaultCamera;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->IsLoadVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/thunder/livesdk/video/e;->a()Lcom/thunder/livesdk/video/e;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/mediaframework/utils/YMFLog;->registerLogger(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getDefaluteCamera()Lcom/thunder/livesdk/ThunderDefaultCamera;
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->IsLoadVideo()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/ThunderPublisher;->mDefaultCamera:Lcom/thunder/livesdk/ThunderDefaultCamera;

    return-object v0
.end method

.method public getDefaluteMic()Lcom/thunder/livesdk/d;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderPublisher;->mDefaultMic:Lcom/thunder/livesdk/d;

    return-object v0
.end method
