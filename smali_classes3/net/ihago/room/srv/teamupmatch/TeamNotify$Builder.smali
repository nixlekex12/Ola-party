.class public final Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/TeamNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/TeamNotify;",
        "Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public dismiss_notify:Lnet/ihago/room/srv/teamupmatch/DismissNotify;

.field public finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

.field public header:Lcommon/Header;

.field public join_notify:Lnet/ihago/room/srv/teamupmatch/JoinNotify;

.field public leave_notify:Lnet/ihago/room/srv/teamupmatch/LeaveNotify;

.field public summon_notify:Lnet/ihago/room/srv/teamupmatch/SummonNotify;

.field public update_team_notify:Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->build()Lnet/ihago/room/srv/teamupmatch/TeamNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/TeamNotify;
    .locals 11

    new-instance v10, Lnet/ihago/room/srv/teamupmatch/TeamNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->summon_notify:Lnet/ihago/room/srv/teamupmatch/SummonNotify;

    iget-object v4, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->dismiss_notify:Lnet/ihago/room/srv/teamupmatch/DismissNotify;

    iget-object v5, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->join_notify:Lnet/ihago/room/srv/teamupmatch/JoinNotify;

    iget-object v6, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->leave_notify:Lnet/ihago/room/srv/teamupmatch/LeaveNotify;

    iget-object v7, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    iget-object v8, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->update_team_notify:Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/srv/teamupmatch/TeamNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/room/srv/teamupmatch/SummonNotify;Lnet/ihago/room/srv/teamupmatch/DismissNotify;Lnet/ihago/room/srv/teamupmatch/JoinNotify;Lnet/ihago/room/srv/teamupmatch/LeaveNotify;Lnet/ihago/room/srv/teamupmatch/FinishNotify;Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;Lokio/ByteString;)V

    return-object v10
.end method

.method public dismiss_notify(Lnet/ihago/room/srv/teamupmatch/DismissNotify;)Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->dismiss_notify:Lnet/ihago/room/srv/teamupmatch/DismissNotify;

    return-object p0
.end method

.method public finish_notify(Lnet/ihago/room/srv/teamupmatch/FinishNotify;)Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public join_notify(Lnet/ihago/room/srv/teamupmatch/JoinNotify;)Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->join_notify:Lnet/ihago/room/srv/teamupmatch/JoinNotify;

    return-object p0
.end method

.method public leave_notify(Lnet/ihago/room/srv/teamupmatch/LeaveNotify;)Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->leave_notify:Lnet/ihago/room/srv/teamupmatch/LeaveNotify;

    return-object p0
.end method

.method public summon_notify(Lnet/ihago/room/srv/teamupmatch/SummonNotify;)Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->summon_notify:Lnet/ihago/room/srv/teamupmatch/SummonNotify;

    return-object p0
.end method

.method public update_team_notify(Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;)Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->update_team_notify:Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/TeamNotify$Builder;->uri:I

    return-object p0
.end method
