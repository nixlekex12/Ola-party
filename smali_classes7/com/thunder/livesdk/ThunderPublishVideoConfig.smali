.class public Lcom/thunder/livesdk/ThunderPublishVideoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public encodeBitrate:I

.field public encodeFrameRate:I

.field public encodeMaxBitrate:I

.field public encodeResolutionHeight:I

.field public encodeResolutionWidth:I

.field public encodeType:I

.field public hardwareEncoder:Z

.field public lowStreamCfgs:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/thunder/livesdk/video/ThunderPublishLowStreamVideoConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mirrorFrontCamera:Z

.field public mode:I

.field public playType:I

.field public pubToGroupAndName:Z

.field public screenOrientation:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->lowStreamCfgs:Ljava/util/LinkedList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeFrameRate:I

    iput v0, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeBitrate:I

    iput v0, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeResolutionHeight:I

    iput v0, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeResolutionWidth:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeType:I

    iput-boolean v1, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->hardwareEncoder:Z

    iput-boolean v0, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->mirrorFrontCamera:Z

    iput-boolean v0, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->pubToGroupAndName:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->mode:I

    iput v0, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->playType:I

    iput v0, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->screenOrientation:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{encW="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeResolutionWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " encH="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeResolutionHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeFrameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeBitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " encType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " hard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->hardwareEncoder:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mirror="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->mirrorFrontCamera:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " pubToGroupAndName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->pubToGroupAndName:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mdoe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->mode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " playType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->playType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
