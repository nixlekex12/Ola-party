.class public final Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;",
        "Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _report_type_value:I

.field public cid:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public last_stage_ts:J

.field public report_type:Lnet/ihago/channel/srv/amongus/SeatReportType;

.field public seat:J

.field public sequence:J

.field public session_id:Ljava/lang/String;

.field public ts:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->_report_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->build()Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;
    .locals 12

    new-instance v11, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;

    iget-wide v0, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->cid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->report_type:Lnet/ihago/channel/srv/amongus/SeatReportType;

    iget v4, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->_report_type_value:I

    iget-wide v5, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->ts:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->seat:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->gid:Ljava/lang/String;

    iget-wide v8, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->last_stage_ts:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->session_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/channel/srv/amongus/SeatReportType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v11
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public last_stage_ts(Ljava/lang/Long;)Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->last_stage_ts:J

    return-object p0
.end method

.method public report_type(Lnet/ihago/channel/srv/amongus/SeatReportType;)Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->report_type:Lnet/ihago/channel/srv/amongus/SeatReportType;

    sget-object v0, Lnet/ihago/channel/srv/amongus/SeatReportType;->UNRECOGNIZED:Lnet/ihago/channel/srv/amongus/SeatReportType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/channel/srv/amongus/SeatReportType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->_report_type_value:I

    :cond_0
    return-object p0
.end method

.method public seat(Ljava/lang/Long;)Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->seat:J

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->sequence:J

    return-object p0
.end method

.method public session_id(Ljava/lang/String;)Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->session_id:Ljava/lang/String;

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->ts:J

    return-object p0
.end method
