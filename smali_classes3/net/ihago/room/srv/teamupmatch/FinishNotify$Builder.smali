.class public final Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/FinishNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/FinishNotify;",
        "Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public from_uid:J

.field public team:Lnet/ihago/room/srv/teamupmatch/Team;

.field public team_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/Team;",
            ">;"
        }
    .end annotation
.end field

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;->team_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;->build()Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/FinishNotify;
    .locals 8

    new-instance v7, Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    iget-wide v0, p0, Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;->from_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    iget-object v3, p0, Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;->team_list:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;->cid:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;->timestamp:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/srv/teamupmatch/FinishNotify;-><init>(Ljava/lang/Long;Lnet/ihago/room/srv/teamupmatch/Team;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public from_uid(Ljava/lang/Long;)Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;->from_uid:J

    return-object p0
.end method

.method public team(Lnet/ihago/room/srv/teamupmatch/Team;)Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    return-object p0
.end method

.method public team_list(Ljava/util/List;)Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/Team;",
            ">;)",
            "Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;->team_list:Ljava/util/List;

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/teamupmatch/FinishNotify$Builder;->timestamp:J

    return-object p0
.end method
