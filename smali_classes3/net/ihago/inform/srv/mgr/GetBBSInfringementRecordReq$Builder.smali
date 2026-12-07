.class public final Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq;",
        "Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cur_page:J

.field public end_time:J

.field public export:Z

.field public page_size:J

.field public start_time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;->build()Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq;
    .locals 8

    new-instance v7, Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq;

    iget-wide v0, p0, Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;->start_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;->end_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;->cur_page:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;->page_size:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;->export:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public cur_page(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;->cur_page:J

    return-object p0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;->end_time:J

    return-object p0
.end method

.method public export(Ljava/lang/Boolean;)Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;->export:Z

    return-object p0
.end method

.method public page_size(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;->page_size:J

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/GetBBSInfringementRecordReq$Builder;->start_time:J

    return-object p0
.end method
