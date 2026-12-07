.class public Lcom/yy/hiyo/game/base/bean/IndieGameInviteData;
.super Lcom/yy/hiyo/game/base/bean/GameInviteData;
.source "SourceFile"


# instance fields
.field private infoPayload:Ljava/lang/String;

.field private roomId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;JIII)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/yy/hiyo/game/base/bean/GameInviteData;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;JIII)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;JIIILjava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Lcom/yy/hiyo/game/base/bean/GameInviteData;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;JIIILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public getInfoPayload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/IndieGameInviteData;->infoPayload:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/IndieGameInviteData;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public setInfoPayload(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/IndieGameInviteData;->infoPayload:Ljava/lang/String;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/IndieGameInviteData;->roomId:Ljava/lang/String;

    return-void
.end method
