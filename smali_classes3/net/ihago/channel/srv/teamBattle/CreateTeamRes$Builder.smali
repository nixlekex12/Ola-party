.class public final Lnet/ihago/channel/srv/teamBattle/CreateTeamRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/CreateTeamRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/CreateTeamRes;",
        "Lnet/ihago/channel/srv/teamBattle/CreateTeamRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public tableNum:I

.field public teamID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/CreateTeamRes$Builder;->build()Lnet/ihago/channel/srv/teamBattle/CreateTeamRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/CreateTeamRes;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/CreateTeamRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamRes$Builder;->result:Lcommon/Result;

    iget v2, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamRes$Builder;->tableNum:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamRes$Builder;->teamID:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/teamBattle/CreateTeamRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/teamBattle/CreateTeamRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tableNum(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/CreateTeamRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamRes$Builder;->tableNum:I

    return-object p0
.end method

.method public teamID(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/CreateTeamRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/CreateTeamRes$Builder;->teamID:Ljava/lang/String;

    return-object p0
.end method
