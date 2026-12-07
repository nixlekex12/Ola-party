.class public final Lnet/ihago/inform/srv/mgr/UpdateReportRecordMemoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/UpdateReportRecordMemoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/UpdateReportRecordMemoReq;",
        "Lnet/ihago/inform/srv/mgr/UpdateReportRecordMemoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public id:Ljava/lang/String;

.field public memo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/UpdateReportRecordMemoReq$Builder;->build()Lnet/ihago/inform/srv/mgr/UpdateReportRecordMemoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/UpdateReportRecordMemoReq;
    .locals 4

    new-instance v0, Lnet/ihago/inform/srv/mgr/UpdateReportRecordMemoReq;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/UpdateReportRecordMemoReq$Builder;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/inform/srv/mgr/UpdateReportRecordMemoReq$Builder;->memo:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/inform/srv/mgr/UpdateReportRecordMemoReq;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/UpdateReportRecordMemoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/UpdateReportRecordMemoReq$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public memo(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/UpdateReportRecordMemoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/UpdateReportRecordMemoReq$Builder;->memo:Ljava/lang/String;

    return-object p0
.end method
