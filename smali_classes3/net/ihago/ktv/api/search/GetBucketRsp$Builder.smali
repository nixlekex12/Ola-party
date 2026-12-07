.class public final Lnet/ihago/ktv/api/search/GetBucketRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/search/GetBucketRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/search/GetBucketRsp;",
        "Lnet/ihago/ktv/api/search/GetBucketRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bucket:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/ktv/api/search/ABTestBucket;",
            ">;"
        }
    .end annotation
.end field

.field public err_code:J

.field public status:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/api/search/GetBucketRsp$Builder;->bucket:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bucket(Ljava/util/Map;)Lnet/ihago/ktv/api/search/GetBucketRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/ktv/api/search/ABTestBucket;",
            ">;)",
            "Lnet/ihago/ktv/api/search/GetBucketRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/search/GetBucketRsp$Builder;->bucket:Ljava/util/Map;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/search/GetBucketRsp$Builder;->build()Lnet/ihago/ktv/api/search/GetBucketRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/search/GetBucketRsp;
    .locals 5

    new-instance v0, Lnet/ihago/ktv/api/search/GetBucketRsp;

    iget-wide v1, p0, Lnet/ihago/ktv/api/search/GetBucketRsp$Builder;->err_code:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ktv/api/search/GetBucketRsp$Builder;->status:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ktv/api/search/GetBucketRsp$Builder;->bucket:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ktv/api/search/GetBucketRsp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public err_code(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/GetBucketRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/GetBucketRsp$Builder;->err_code:J

    return-object p0
.end method

.method public status(Ljava/lang/String;)Lnet/ihago/ktv/api/search/GetBucketRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/GetBucketRsp$Builder;->status:Ljava/lang/String;

    return-object p0
.end method
