.class public final Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/result/GameMatchReportReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/result/GameMatchReportReq;",
        "Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gameId:Ljava/lang/String;

.field public oppositeUid:J

.field public roomId:Ljava/lang/String;

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;->build()Lnet/ihago/game/srv/result/GameMatchReportReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/result/GameMatchReportReq;
    .locals 7

    new-instance v6, Lnet/ihago/game/srv/result/GameMatchReportReq;

    iget-object v1, p0, Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;->uids:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;->roomId:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;->oppositeUid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;->gameId:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/game/srv/result/GameMatchReportReq;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public gameId(Ljava/lang/String;)Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;->gameId:Ljava/lang/String;

    return-object p0
.end method

.method public oppositeUid(Ljava/lang/Long;)Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;->oppositeUid:J

    return-object p0
.end method

.method public roomId(Ljava/lang/String;)Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;->roomId:Ljava/lang/String;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/game/srv/result/GameMatchReportReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
