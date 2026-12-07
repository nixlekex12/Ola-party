.class public final Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fleettask/GetFleetInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fleettask/GetFleetInfoRes;",
        "Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public fleet_level:J

.field public fleet_score:J

.field public members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/fleettask/FleetMember;",
            ">;"
        }
    .end annotation
.end field

.field public mission_score:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public missions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/fleettask/FleetMission;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/fleettask/MissionReward;",
            ">;"
        }
    .end annotation
.end field

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->members:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->rewards:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->missions:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->mission_score:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->build()Lnet/ihago/money/api/fleettask/GetFleetInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fleettask/GetFleetInfoRes;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/fleettask/GetFleetInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->members:Ljava/util/List;

    iget-wide v4, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->fleet_level:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->fleet_score:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->rewards:Ljava/util/List;

    iget-object v7, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->missions:Ljava/util/List;

    iget-object v8, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->mission_score:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/fleettask/GetFleetInfoRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v10
.end method

.method public fleet_level(Ljava/lang/Long;)Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->fleet_level:J

    return-object p0
.end method

.method public fleet_score(Ljava/lang/Long;)Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->fleet_score:J

    return-object p0
.end method

.method public members(Ljava/util/List;)Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/fleettask/FleetMember;",
            ">;)",
            "Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->members:Ljava/util/List;

    return-object p0
.end method

.method public mission_score(Ljava/util/List;)Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->mission_score:Ljava/util/List;

    return-object p0
.end method

.method public missions(Ljava/util/List;)Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/fleettask/FleetMission;",
            ">;)",
            "Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->missions:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public rewards(Ljava/util/List;)Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/fleettask/MissionReward;",
            ">;)",
            "Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->rewards:Ljava/util/List;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fleettask/GetFleetInfoRes$Builder;->sequence:J

    return-object p0
.end method
