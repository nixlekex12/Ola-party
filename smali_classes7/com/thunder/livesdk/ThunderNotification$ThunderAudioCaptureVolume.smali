.class public Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCaptureVolume;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderAudioCaptureVolume"
.end annotation


# instance fields
.field private mCpt:I

.field private mMicVolume:I

.field private mVolume:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCaptureVolume;->mVolume:I

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCaptureVolume;->mCpt:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCaptureVolume;->mMicVolume:I

    return-void
.end method


# virtual methods
.method public getmCpt()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCaptureVolume;->mCpt:I

    return v0
.end method

.method public getmMicVolume()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCaptureVolume;->mMicVolume:I

    return v0
.end method

.method public getmVolume()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCaptureVolume;->mVolume:I

    return v0
.end method
