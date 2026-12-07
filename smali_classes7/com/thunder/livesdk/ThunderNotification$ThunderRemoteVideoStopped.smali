.class public Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStopped;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderRemoteVideoStopped"
.end annotation


# instance fields
.field private bStop:Z

.field private roomId:Ljava/lang/String;

.field private uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStopped;->roomId:Ljava/lang/String;

    iput-object p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStopped;->uid:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStopped;->bStop:Z

    return-void
.end method


# virtual methods
.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStopped;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStopped;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public isbStop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStopped;->bStop:Z

    return v0
.end method
