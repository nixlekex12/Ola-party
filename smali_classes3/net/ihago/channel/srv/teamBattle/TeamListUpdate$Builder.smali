.class public final Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;",
        "Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _updateTypeV2_value:I

.field private _updateType_value:I

.field public challengeInfo:Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

.field public cid:Ljava/lang/String;

.field public teamInfo:Lnet/ihago/channel/srv/teamBattle/TeamInfo;

.field public updateType:Lnet/ihago/channel/srv/teamBattle/UpdateType;

.field public updateTypeV2:Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->_updateType_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->_updateTypeV2_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->build()Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;
    .locals 11

    new-instance v10, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->updateType:Lnet/ihago/channel/srv/teamBattle/UpdateType;

    iget v3, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->_updateType_value:I

    iget-object v4, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->updateTypeV2:Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;

    iget v5, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->_updateTypeV2_value:I

    iget-object v6, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->challengeInfo:Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    iget-object v7, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->teamInfo:Lnet/ihago/channel/srv/teamBattle/TeamInfo;

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;-><init>(Ljava/lang/String;Lnet/ihago/channel/srv/teamBattle/UpdateType;ILnet/ihago/channel/srv/teamBattle/UpdateTypeV2;ILnet/ihago/channel/srv/teamBattle/ChallengeInfo;Lnet/ihago/channel/srv/teamBattle/TeamInfo;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v10
.end method

.method public challengeInfo(Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;)Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->challengeInfo:Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    return-object p0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public teamInfo(Lnet/ihago/channel/srv/teamBattle/TeamInfo;)Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->teamInfo:Lnet/ihago/channel/srv/teamBattle/TeamInfo;

    return-object p0
.end method

.method public updateType(Lnet/ihago/channel/srv/teamBattle/UpdateType;)Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->updateType:Lnet/ihago/channel/srv/teamBattle/UpdateType;

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/UpdateType;->UNRECOGNIZED:Lnet/ihago/channel/srv/teamBattle/UpdateType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/channel/srv/teamBattle/UpdateType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->_updateType_value:I

    :cond_0
    return-object p0
.end method

.method public updateTypeV2(Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;)Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->updateTypeV2:Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;->UNRECOGNIZED:Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->_updateTypeV2_value:I

    :cond_0
    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->version:I

    return-object p0
.end method
