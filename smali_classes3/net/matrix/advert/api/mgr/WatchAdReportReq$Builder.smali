.class public final Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/matrix/advert/api/mgr/WatchAdReportReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/matrix/advert/api/mgr/WatchAdReportReq;",
        "Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_id:J

.field public ad_id:Ljava/lang/String;

.field public cus_param:Ljava/lang/String;

.field public group_id:J

.field public location_id:J

.field public pc_id:Ljava/lang/String;

.field public seq_id:Ljava/lang/String;

.field public show_type:I

.field public strategy_id:J

.field public token:Ljava/lang/String;

.field public watch_time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_id(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->act_id:J

    return-object p0
.end method

.method public ad_id(Ljava/lang/String;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->ad_id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->build()Lnet/matrix/advert/api/mgr/WatchAdReportReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/matrix/advert/api/mgr/WatchAdReportReq;
    .locals 14

    new-instance v13, Lnet/matrix/advert/api/mgr/WatchAdReportReq;

    iget-wide v0, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->location_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->group_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->strategy_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->ad_id:Ljava/lang/String;

    iget-object v5, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->token:Ljava/lang/String;

    iget-object v6, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->seq_id:Ljava/lang/String;

    iget-wide v7, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->act_id:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->watch_time:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->pc_id:Ljava/lang/String;

    iget v0, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->show_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->cus_param:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/matrix/advert/api/mgr/WatchAdReportReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v13
.end method

.method public cus_param(Ljava/lang/String;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->cus_param:Ljava/lang/String;

    return-object p0
.end method

.method public group_id(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->group_id:J

    return-object p0
.end method

.method public location_id(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->location_id:J

    return-object p0
.end method

.method public pc_id(Ljava/lang/String;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->pc_id:Ljava/lang/String;

    return-object p0
.end method

.method public seq_id(Ljava/lang/String;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->seq_id:Ljava/lang/String;

    return-object p0
.end method

.method public show_type(Ljava/lang/Integer;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->show_type:I

    return-object p0
.end method

.method public strategy_id(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->strategy_id:J

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public watch_time(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->watch_time:J

    return-object p0
.end method
