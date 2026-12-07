.class public final Lnet/ihago/interact/api/room/JoinTeamReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/interact/api/room/JoinTeamReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/interact/api/room/JoinTeamReq;",
        "Lnet/ihago/interact/api/room/JoinTeamReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _team_value:I

.field public cid:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public team:Lnet/ihago/interact/api/room/TeamType;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/interact/api/room/JoinTeamReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/interact/api/room/JoinTeamReq$Builder;->_team_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/interact/api/room/JoinTeamReq$Builder;->build()Lnet/ihago/interact/api/room/JoinTeamReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/interact/api/room/JoinTeamReq;
    .locals 8

    new-instance v7, Lnet/ihago/interact/api/room/JoinTeamReq;

    iget-object v1, p0, Lnet/ihago/interact/api/room/JoinTeamReq$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/interact/api/room/JoinTeamReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/interact/api/room/JoinTeamReq$Builder;->gid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/interact/api/room/JoinTeamReq$Builder;->team:Lnet/ihago/interact/api/room/TeamType;

    iget v5, p0, Lnet/ihago/interact/api/room/JoinTeamReq$Builder;->_team_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/interact/api/room/JoinTeamReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/interact/api/room/TeamType;ILokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/interact/api/room/JoinTeamReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/interact/api/room/JoinTeamReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/interact/api/room/JoinTeamReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/interact/api/room/JoinTeamReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public team(Lnet/ihago/interact/api/room/TeamType;)Lnet/ihago/interact/api/room/JoinTeamReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/interact/api/room/JoinTeamReq$Builder;->team:Lnet/ihago/interact/api/room/TeamType;

    sget-object v0, Lnet/ihago/interact/api/room/TeamType;->UNRECOGNIZED:Lnet/ihago/interact/api/room/TeamType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/interact/api/room/TeamType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/interact/api/room/JoinTeamReq$Builder;->_team_value:I

    :cond_0
    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/interact/api/room/JoinTeamReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/interact/api/room/JoinTeamReq$Builder;->uid:J

    return-object p0
.end method
