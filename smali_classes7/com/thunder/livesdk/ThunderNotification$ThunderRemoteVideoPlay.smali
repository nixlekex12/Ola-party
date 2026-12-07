.class public Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderRemoteVideoPlay"
.end annotation


# instance fields
.field private mElapsedTime:I

.field private mHeigh:I

.field private mUid:Ljava/lang/String;

.field private mWith:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;->mUid:Ljava/lang/String;

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;->mWith:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;->mHeigh:I

    iput p4, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;->mElapsedTime:I

    return-void
.end method


# virtual methods
.method public getmElapsedTime()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;->mElapsedTime:I

    return v0
.end method

.method public getmHeigh()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;->mHeigh:I

    return v0
.end method

.method public getmUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;->mUid:Ljava/lang/String;

    return-object v0
.end method

.method public getmWith()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;->mWith:I

    return v0
.end method
