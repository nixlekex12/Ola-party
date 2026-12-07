.class public Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderRemoteAudioStateChanged"
.end annotation


# instance fields
.field private elapsedTime:I

.field private reason:I

.field private state:I

.field private uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;->uid:Ljava/lang/String;

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;->state:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;->reason:I

    iput p4, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;->elapsedTime:I

    return-void
.end method


# virtual methods
.method public getElapsedTime()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;->elapsedTime:I

    return v0
.end method

.method public getReason()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;->reason:I

    return v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;->state:I

    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;->uid:Ljava/lang/String;

    return-object v0
.end method
