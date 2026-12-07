.class public final Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/JoinTeamReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/JoinTeamReq;",
        "Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public gameVersion:J

.field public teamID:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/JoinTeamReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/JoinTeamReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq;

    iget-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;->teamID:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;->cid:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;->gameVersion:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public gameVersion(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;->gameVersion:J

    return-object p0
.end method

.method public teamID(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;->teamID:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;->uid:J

    return-object p0
.end method
