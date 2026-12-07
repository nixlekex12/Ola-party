.class public final Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes;",
        "Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gameInnerStatus:J

.field public isPaid:Z

.field public players:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;->players:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;->build()Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes;
    .locals 7

    new-instance v6, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes;

    iget-object v1, p0, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;->gameInnerStatus:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;->players:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;->isPaid:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public gameInnerStatus(Ljava/lang/Long;)Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;->gameInnerStatus:J

    return-object p0
.end method

.method public isPaid(Ljava/lang/Boolean;)Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;->isPaid:Z

    return-object p0
.end method

.method public players(Ljava/util/List;)Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;->players:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReqRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
