.class public final Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/GameInvite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/GameInvite;",
        "Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _gameMode_value:I

.field public gameMode:Lnet/ihago/channel/srv/teamBattle/GameMode;

.field public gid:Ljava/lang/String;

.field public model:I

.field public playload:Ljava/lang/String;

.field public roomid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;->_gameMode_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;->build()Lnet/ihago/channel/srv/teamBattle/GameInvite;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/GameInvite;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/teamBattle/GameInvite;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;->gameMode:Lnet/ihago/channel/srv/teamBattle/GameMode;

    iget v2, p0, Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;->_gameMode_value:I

    iget-object v3, p0, Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;->gid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;->roomid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;->model:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;->playload:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/teamBattle/GameInvite;-><init>(Lnet/ihago/channel/srv/teamBattle/GameMode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public gameMode(Lnet/ihago/channel/srv/teamBattle/GameMode;)Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;->gameMode:Lnet/ihago/channel/srv/teamBattle/GameMode;

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/GameMode;->UNRECOGNIZED:Lnet/ihago/channel/srv/teamBattle/GameMode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/channel/srv/teamBattle/GameMode;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;->_gameMode_value:I

    :cond_0
    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public model(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;->model:I

    return-object p0
.end method

.method public playload(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;->playload:Ljava/lang/String;

    return-object p0
.end method

.method public roomid(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameInvite$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method
