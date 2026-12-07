.class public Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderJoinRoomStatus"
.end annotation


# instance fields
.field private mElapsedTime:I

.field private mRoomName:Ljava/lang/String;

.field private mStatus:I

.field private mUid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;->mRoomName:Ljava/lang/String;

    iput-object p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;->mUid:Ljava/lang/String;

    iput p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;->mStatus:I

    iput p4, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;->mElapsedTime:I

    return-void
.end method


# virtual methods
.method public getmElapsedTime()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;->mElapsedTime:I

    return v0
.end method

.method public getmRoomName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;->mRoomName:Ljava/lang/String;

    return-object v0
.end method

.method public getmStatus()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;->mStatus:I

    return v0
.end method

.method public getmUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;->mUid:Ljava/lang/String;

    return-object v0
.end method
