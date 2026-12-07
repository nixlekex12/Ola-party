.class public final Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/oss/api/upload/GoogleTokenInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/oss/api/upload/GoogleTokenInfo;",
        "Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public blob_prefix:Ljava/lang/String;

.field public bucket:Ljava/lang/String;

.field public cdn_access_domain:Ljava/lang/String;

.field public header:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public method:Ljava/lang/String;

.field public resumable_url:Ljava/lang/String;

.field public signed_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->header:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public blob_prefix(Ljava/lang/String;)Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->blob_prefix:Ljava/lang/String;

    return-object p0
.end method

.method public bucket(Ljava/lang/String;)Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->bucket:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->build()Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/oss/api/upload/GoogleTokenInfo;
    .locals 10

    new-instance v9, Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->signed_url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->header:Ljava/util/Map;

    iget-object v3, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->method:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->resumable_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->bucket:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->cdn_access_domain:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->blob_prefix:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/oss/api/upload/GoogleTokenInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public cdn_access_domain(Ljava/lang/String;)Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->cdn_access_domain:Ljava/lang/String;

    return-object p0
.end method

.method public header(Ljava/util/Map;)Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->header:Ljava/util/Map;

    return-object p0
.end method

.method public method(Ljava/lang/String;)Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->method:Ljava/lang/String;

    return-object p0
.end method

.method public resumable_url(Ljava/lang/String;)Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->resumable_url:Ljava/lang/String;

    return-object p0
.end method

.method public signed_url(Ljava/lang/String;)Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->signed_url:Ljava/lang/String;

    return-object p0
.end method
