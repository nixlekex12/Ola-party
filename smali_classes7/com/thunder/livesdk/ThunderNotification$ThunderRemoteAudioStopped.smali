.class public Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStopped;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderRemoteAudioStopped"
.end annotation


# instance fields
.field private bStop:Z

.field private roomId:Ljava/lang/String;

.field private uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStopped;->roomId:Ljava/lang/String;

    iput-object p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStopped;->uid:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStopped;->bStop:Z

    return-void
.end method


# virtual methods
.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStopped;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStopped;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public isbStop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStopped;->bStop:Z

    return v0
.end method
