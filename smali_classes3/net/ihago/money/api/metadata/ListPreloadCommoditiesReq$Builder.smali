.class public final Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq;",
        "Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:Lcommon/Page;

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;->build()Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq;

    iget-wide v1, p0, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;->version:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq;-><init>(Ljava/lang/Long;Lcommon/Page;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public version(Ljava/lang/Long;)Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;->version:J

    return-object p0
.end method
