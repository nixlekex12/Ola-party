.class public final Lnet/ihago/room/srv/teamupmatch/LeaveTeamRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/LeaveTeamRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/LeaveTeamRes;",
        "Lnet/ihago/room/srv/teamupmatch/LeaveTeamRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public team:Lnet/ihago/room/srv/teamupmatch/Team;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/LeaveTeamRes$Builder;->build()Lnet/ihago/room/srv/teamupmatch/LeaveTeamRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/LeaveTeamRes;
    .locals 4

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/LeaveTeamRes;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/LeaveTeamRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/LeaveTeamRes$Builder;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/srv/teamupmatch/LeaveTeamRes;-><init>(Lcommon/Result;Lnet/ihago/room/srv/teamupmatch/Team;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/srv/teamupmatch/LeaveTeamRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/LeaveTeamRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public team(Lnet/ihago/room/srv/teamupmatch/Team;)Lnet/ihago/room/srv/teamupmatch/LeaveTeamRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/LeaveTeamRes$Builder;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    return-object p0
.end method
