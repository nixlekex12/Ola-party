.class public final Lnet/ihago/money/api/dressup/GetMyDressLogReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/GetMyDressLogReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/GetMyDressLogReq;",
        "Lnet/ihago/money/api/dressup/GetMyDressLogReq$Builder;",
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

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/GetMyDressLogReq$Builder;->build()Lnet/ihago/money/api/dressup/GetMyDressLogReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/GetMyDressLogReq;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/dressup/GetMyDressLogReq;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetMyDressLogReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/money/api/dressup/GetMyDressLogReq;-><init>(Lcommon/Page;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/dressup/GetMyDressLogReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetMyDressLogReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method
