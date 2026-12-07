.class public Lcom/yy/hiyo/game/base/VoiceRoomData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field ownerId:J

.field roomId:Ljava/lang/String;

.field roomName:Ljava/lang/String;

.field vId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOwnerId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/VoiceRoomData;->ownerId:J

    return-wide v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/VoiceRoomData;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/VoiceRoomData;->roomName:Ljava/lang/String;

    return-object v0
.end method

.method public getvId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/VoiceRoomData;->vId:Ljava/lang/String;

    return-object v0
.end method

.method public setOwnerId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/VoiceRoomData;->ownerId:J

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/VoiceRoomData;->roomId:Ljava/lang/String;

    return-void
.end method

.method public setRoomName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/VoiceRoomData;->roomName:Ljava/lang/String;

    return-void
.end method

.method public setvId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/VoiceRoomData;->vId:Ljava/lang/String;

    return-void
.end method
