.class public Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderAudioPlayData"
.end annotation


# instance fields
.field private cpt:I

.field private data:[B

.field private duration:I

.field private frameType:I

.field private pts:I

.field private uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->uid:Ljava/lang/String;

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->duration:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->cpt:I

    iput p4, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->pts:I

    iput p5, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->frameType:I

    iput-object p6, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->data:[B

    return-void
.end method


# virtual methods
.method public getCpt()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->cpt:I

    return v0
.end method

.method public getData()[B
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->data:[B

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->duration:I

    return v0
.end method

.method public getFrameType()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->frameType:I

    return v0
.end method

.method public getPts()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->pts:I

    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->uid:Ljava/lang/String;

    return-object v0
.end method
