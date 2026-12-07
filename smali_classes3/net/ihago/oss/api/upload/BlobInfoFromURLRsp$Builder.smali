.class public final Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp;",
        "Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public blob_prefix:Ljava/lang/String;

.field public cdn_access_domain:Ljava/lang/String;

.field public local_file_path:Ljava/lang/String;

.field public provider:I

.field public reg_country_code:Ljava/lang/String;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public blob_prefix(Ljava/lang/String;)Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;->blob_prefix:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;->build()Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp;
    .locals 9

    new-instance v8, Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp;

    iget-object v1, p0, Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;->provider:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;->reg_country_code:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;->cdn_access_domain:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;->blob_prefix:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;->local_file_path:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public cdn_access_domain(Ljava/lang/String;)Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;->cdn_access_domain:Ljava/lang/String;

    return-object p0
.end method

.method public local_file_path(Ljava/lang/String;)Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;->local_file_path:Ljava/lang/String;

    return-object p0
.end method

.method public provider(Ljava/lang/Integer;)Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;->provider:I

    return-object p0
.end method

.method public reg_country_code(Ljava/lang/String;)Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;->reg_country_code:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/BlobInfoFromURLRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
