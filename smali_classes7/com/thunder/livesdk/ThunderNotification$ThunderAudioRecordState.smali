.class public Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRecordState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderAudioRecordState"
.end annotation


# instance fields
.field private duration:I

.field private errorCode:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRecordState;->errorCode:I

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRecordState;->duration:I

    return-void
.end method


# virtual methods
.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRecordState;->duration:I

    return v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRecordState;->errorCode:I

    return v0
.end method
