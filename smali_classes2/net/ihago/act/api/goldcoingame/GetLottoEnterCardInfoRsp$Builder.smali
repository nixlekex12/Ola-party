.class public final Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_id:J

.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public current_time:J

.field public expire_time:J

.field public is_involve:Z

.field public max_award:Lnet/ihago/act/api/goldcoingame/LottoAward;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public activity_id(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;->activity_id:J

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp;
    .locals 9

    new-instance v8, Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-wide v2, p0, Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;->activity_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;->is_involve:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;->expire_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;->current_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;->max_award:Lnet/ihago/act/api/goldcoingame/LottoAward;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/act/api/goldcoingame/LottoAward;Lokio/ByteString;)V

    return-object v8
.end method

.method public current_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;->current_time:J

    return-object p0
.end method

.method public expire_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;->expire_time:J

    return-object p0
.end method

.method public is_involve(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;->is_involve:Z

    return-object p0
.end method

.method public max_award(Lnet/ihago/act/api/goldcoingame/LottoAward;)Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoEnterCardInfoRsp$Builder;->max_award:Lnet/ihago/act/api/goldcoingame/LottoAward;

    return-object p0
.end method
