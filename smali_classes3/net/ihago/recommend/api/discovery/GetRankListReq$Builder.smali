.class public final Lnet/ihago/recommend/api/discovery/GetRankListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/recommend/api/discovery/GetRankListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/recommend/api/discovery/GetRankListReq;",
        "Lnet/ihago/recommend/api/discovery/GetRankListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public date:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/discovery/GetRankListReq$Builder;->build()Lnet/ihago/recommend/api/discovery/GetRankListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/recommend/api/discovery/GetRankListReq;
    .locals 5

    new-instance v0, Lnet/ihago/recommend/api/discovery/GetRankListReq;

    iget v1, p0, Lnet/ihago/recommend/api/discovery/GetRankListReq$Builder;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/recommend/api/discovery/GetRankListReq$Builder;->date:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/recommend/api/discovery/GetRankListReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/recommend/api/discovery/GetRankListReq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcommon/Page;Lokio/ByteString;)V

    return-object v0
.end method

.method public date(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/GetRankListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetRankListReq$Builder;->date:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/recommend/api/discovery/GetRankListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetRankListReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/recommend/api/discovery/GetRankListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/discovery/GetRankListReq$Builder;->type:I

    return-object p0
.end method
