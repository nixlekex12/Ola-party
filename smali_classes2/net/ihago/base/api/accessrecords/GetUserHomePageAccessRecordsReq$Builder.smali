.class public final Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq;",
        "Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:Lcommon/Page;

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

    invoke-virtual {p0}, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;->build()Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq;
    .locals 4

    new-instance v0, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq;

    iget-object v1, p0, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;->page:Lcommon/Page;

    iget-wide v2, p0, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;->start_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq;-><init>(Lcommon/Page;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;->start_time:J

    return-object p0
.end method
