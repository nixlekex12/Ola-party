.class public final Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/oss/api/upload/AliTokenInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/oss/api/upload/AliTokenInfo;",
        "Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public access_key_id:Ljava/lang/String;

.field public access_key_secret:Ljava/lang/String;

.field public blob_prefix:Ljava/lang/String;

.field public bucket:Ljava/lang/String;

.field public cdn_access_domain:Ljava/lang/String;

.field public endpoint:Ljava/lang/String;

.field public expiration:Ljava/lang/String;

.field public expire_at:J

.field public security_token:Ljava/lang/String;

.field public ttl:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public access_key_id(Ljava/lang/String;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->access_key_id:Ljava/lang/String;

    return-object p0
.end method

.method public access_key_secret(Ljava/lang/String;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->access_key_secret:Ljava/lang/String;

    return-object p0
.end method

.method public blob_prefix(Ljava/lang/String;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->blob_prefix:Ljava/lang/String;

    return-object p0
.end method

.method public bucket(Ljava/lang/String;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->bucket:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->build()Lnet/ihago/oss/api/upload/AliTokenInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/oss/api/upload/AliTokenInfo;
    .locals 13

    new-instance v12, Lnet/ihago/oss/api/upload/AliTokenInfo;

    iget-object v1, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->access_key_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->access_key_secret:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->security_token:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->expiration:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->expire_at:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->ttl:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->endpoint:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->bucket:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->cdn_access_domain:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->blob_prefix:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/oss/api/upload/AliTokenInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v12
.end method

.method public cdn_access_domain(Ljava/lang/String;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->cdn_access_domain:Ljava/lang/String;

    return-object p0
.end method

.method public endpoint(Ljava/lang/String;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->endpoint:Ljava/lang/String;

    return-object p0
.end method

.method public expiration(Ljava/lang/String;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->expiration:Ljava/lang/String;

    return-object p0
.end method

.method public expire_at(Ljava/lang/Long;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->expire_at:J

    return-object p0
.end method

.method public security_token(Ljava/lang/String;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->security_token:Ljava/lang/String;

    return-object p0
.end method

.method public ttl(Ljava/lang/Long;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->ttl:J

    return-object p0
.end method
