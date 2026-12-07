.class public final Lnet/ihago/oss/api/upload/UploadTokenForAppRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;",
        "Lnet/ihago/oss/api/upload/UploadTokenForAppRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public backup_token_info:Lnet/ihago/oss/api/upload/TokenInfo;

.field public result:Lcommon/Result;

.field public token_info:Lnet/ihago/oss/api/upload/TokenInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public backup_token_info(Lnet/ihago/oss/api/upload/TokenInfo;)Lnet/ihago/oss/api/upload/UploadTokenForAppRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppRsp$Builder;->backup_token_info:Lnet/ihago/oss/api/upload/TokenInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/oss/api/upload/UploadTokenForAppRsp$Builder;->build()Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;
    .locals 5

    new-instance v0, Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;

    iget-object v1, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppRsp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppRsp$Builder;->token_info:Lnet/ihago/oss/api/upload/TokenInfo;

    iget-object v3, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppRsp$Builder;->backup_token_info:Lnet/ihago/oss/api/upload/TokenInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;-><init>(Lcommon/Result;Lnet/ihago/oss/api/upload/TokenInfo;Lnet/ihago/oss/api/upload/TokenInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/oss/api/upload/UploadTokenForAppRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public token_info(Lnet/ihago/oss/api/upload/TokenInfo;)Lnet/ihago/oss/api/upload/UploadTokenForAppRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppRsp$Builder;->token_info:Lnet/ihago/oss/api/upload/TokenInfo;

    return-object p0
.end method
