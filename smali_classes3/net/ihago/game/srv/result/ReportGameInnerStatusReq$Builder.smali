.class public final Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/result/ReportGameInnerStatusReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/result/ReportGameInnerStatusReq;",
        "Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ExpParam:Ljava/lang/String;

.field public cRoomId:Ljava/lang/String;

.field public gId:Ljava/lang/String;

.field public gInnerStatus:J

.field public gRoomId:Ljava/lang/String;

.field public paid:Z

.field public players:Ljava/util/List;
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

    iput-object v0, p0, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;->players:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ExpParam(Ljava/lang/String;)Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;->ExpParam:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;->build()Lnet/ihago/game/srv/result/ReportGameInnerStatusReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/result/ReportGameInnerStatusReq;
    .locals 10

    new-instance v9, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq;

    iget-wide v0, p0, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;->gInnerStatus:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;->gId:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;->gRoomId:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;->cRoomId:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;->players:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;->paid:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;->ExpParam:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public cRoomId(Ljava/lang/String;)Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;->cRoomId:Ljava/lang/String;

    return-object p0
.end method

.method public gId(Ljava/lang/String;)Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;->gId:Ljava/lang/String;

    return-object p0
.end method

.method public gInnerStatus(Ljava/lang/Long;)Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;->gInnerStatus:J

    return-object p0
.end method

.method public gRoomId(Ljava/lang/String;)Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;->gRoomId:Ljava/lang/String;

    return-object p0
.end method

.method public paid(Ljava/lang/Boolean;)Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;->paid:Z

    return-object p0
.end method

.method public players(Ljava/util/List;)Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/game/srv/result/ReportGameInnerStatusReq$Builder;->players:Ljava/util/List;

    return-object p0
.end method
