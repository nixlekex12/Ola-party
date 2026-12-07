.class public final Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_id:J

.field public award_config:Lnet/ihago/act/api/goldcoingame/AwardConfig;

.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public current_time:J

.field public expire_time:J

.field public last_nums:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public max_award_uinfo:Lbiz/UserInfo;

.field public nums:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->nums:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->last_nums:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public activity_id(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->activity_id:J

    return-object p0
.end method

.method public award_config(Lnet/ihago/act/api/goldcoingame/AwardConfig;)Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->award_config:Lnet/ihago/act/api/goldcoingame/AwardConfig;

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;
    .locals 11

    new-instance v10, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-wide v2, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->activity_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->current_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->expire_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->nums:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->last_nums:Ljava/util/List;

    iget-object v7, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->award_config:Lnet/ihago/act/api/goldcoingame/AwardConfig;

    iget-object v8, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->max_award_uinfo:Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lnet/ihago/act/api/goldcoingame/AwardConfig;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v10
.end method

.method public current_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->current_time:J

    return-object p0
.end method

.method public expire_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->expire_time:J

    return-object p0
.end method

.method public last_nums(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->last_nums:Ljava/util/List;

    return-object p0
.end method

.method public max_award_uinfo(Lbiz/UserInfo;)Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->max_award_uinfo:Lbiz/UserInfo;

    return-object p0
.end method

.method public nums(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->nums:Ljava/util/List;

    return-object p0
.end method
