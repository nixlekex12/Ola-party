.class public Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderAudioRenderPcmData"
.end annotation


# instance fields
.field private channel:I

.field private data:[B

.field private duration:I

.field private len:I

.field private sampleRate:I


# direct methods
.method public constructor <init>(I[BIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;->len:I

    iput-object p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;->data:[B

    iput p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;->duration:I

    iput p4, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;->sampleRate:I

    iput p5, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;->channel:I

    return-void
.end method


# virtual methods
.method public getChannel()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;->channel:I

    return v0
.end method

.method public getData()[B
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;->data:[B

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;->duration:I

    return v0
.end method

.method public getLen()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;->len:I

    return v0
.end method

.method public getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;->sampleRate:I

    return v0
.end method
