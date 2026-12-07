.class public final Lnet/ihago/inform/srv/mgr/GetReportRecordReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/GetReportRecordReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/GetReportRecordReq;",
        "Lnet/ihago/inform/srv/mgr/GetReportRecordReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public report_type:I

.field public report_uid:J

.field public reported_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/GetReportRecordReq$Builder;->build()Lnet/ihago/inform/srv/mgr/GetReportRecordReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/GetReportRecordReq;
    .locals 5

    new-instance v0, Lnet/ihago/inform/srv/mgr/GetReportRecordReq;

    iget-wide v1, p0, Lnet/ihago/inform/srv/mgr/GetReportRecordReq$Builder;->report_uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/inform/srv/mgr/GetReportRecordReq$Builder;->reported_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p0, Lnet/ihago/inform/srv/mgr/GetReportRecordReq$Builder;->report_type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/inform/srv/mgr/GetReportRecordReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public report_type(Ljava/lang/Integer;)Lnet/ihago/inform/srv/mgr/GetReportRecordReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/inform/srv/mgr/GetReportRecordReq$Builder;->report_type:I

    return-object p0
.end method

.method public report_uid(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/GetReportRecordReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/GetReportRecordReq$Builder;->report_uid:J

    return-object p0
.end method

.method public reported_uid(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/GetReportRecordReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/GetReportRecordReq$Builder;->reported_uid:J

    return-object p0
.end method
