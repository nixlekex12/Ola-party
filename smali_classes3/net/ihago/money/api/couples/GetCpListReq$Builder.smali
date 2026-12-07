.class public final Lnet/ihago/money/api/couples/GetCpListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/GetCpListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/GetCpListReq;",
        "Lnet/ihago/money/api/couples/GetCpListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:Lcommon/Page;

.field public req_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/GetCpListReq$Builder;->build()Lnet/ihago/money/api/couples/GetCpListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/GetCpListReq;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/couples/GetCpListReq;

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListReq$Builder;->page:Lcommon/Page;

    iget-wide v2, p0, Lnet/ihago/money/api/couples/GetCpListReq$Builder;->req_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/couples/GetCpListReq;-><init>(Lcommon/Page;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/couples/GetCpListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetCpListReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public req_uid(Ljava/lang/Long;)Lnet/ihago/money/api/couples/GetCpListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/GetCpListReq$Builder;->req_uid:J

    return-object p0
.end method
