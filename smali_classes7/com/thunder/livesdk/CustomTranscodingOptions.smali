.class public Lcom/thunder/livesdk/CustomTranscodingOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public audioBitrate:I

.field public audioChannel:I

.field public audioCodecType:I

.field public audioSample:I

.field public videoBitrate:I

.field public videoCodecType:I

.field public videoFps:I

.field public videoGop:I

.field public videoHeight:I

.field public videoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xa028

    iput v0, p0, Lcom/thunder/livesdk/CustomTranscodingOptions;->audioSample:I

    const/16 v0, 0x40

    iput v0, p0, Lcom/thunder/livesdk/CustomTranscodingOptions;->audioBitrate:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/thunder/livesdk/CustomTranscodingOptions;->audioChannel:I

    return-void
.end method
