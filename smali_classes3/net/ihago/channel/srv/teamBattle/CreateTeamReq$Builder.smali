.class public final Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/CreateTeamReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/CreateTeamReq;",
        "Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public gameID:Ljava/lang/String;

.field public gameName:Ljava/lang/String;

.field public gameVersion:J

.field public icon:Ljava/lang/String;

.field public template:I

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/CreateTeamReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/CreateTeamReq;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq;

    iget-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->gameID:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->gameName:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->icon:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->template:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->gameVersion:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public gameID(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->gameID:Ljava/lang/String;

    return-object p0
.end method

.method public gameName(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->gameName:Ljava/lang/String;

    return-object p0
.end method

.method public gameVersion(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->gameVersion:J

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public template(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->template:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->uid:J

    return-object p0
.end method
