.class public final Lnet/ihago/money/api/diyshirt/GetBuyRecordsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/diyshirt/GetBuyRecordsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/diyshirt/GetBuyRecordsReq;",
        "Lnet/ihago/money/api/diyshirt/GetBuyRecordsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:Lcommon/Page;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/diyshirt/GetBuyRecordsReq$Builder;->build()Lnet/ihago/money/api/diyshirt/GetBuyRecordsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/diyshirt/GetBuyRecordsReq;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/diyshirt/GetBuyRecordsReq;

    iget-object v1, p0, Lnet/ihago/money/api/diyshirt/GetBuyRecordsReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/money/api/diyshirt/GetBuyRecordsReq;-><init>(Lcommon/Page;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/diyshirt/GetBuyRecordsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GetBuyRecordsReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method
