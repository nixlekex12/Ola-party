.class public final Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/oss/api/upload/UploadTokenForAppReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/oss/api/upload/UploadTokenForAppReq;",
        "Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public appid:Ljava/lang/String;

.field public content_type:Ljava/lang/String;

.field public local_file_path:Ljava/lang/String;

.field public method:Ljava/lang/String;

.field public provider:I

.field public reg_country_code:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public appid(Ljava/lang/String;)Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->appid:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->build()Lnet/ihago/oss/api/upload/UploadTokenForAppReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/oss/api/upload/UploadTokenForAppReq;
    .locals 9

    new-instance v8, Lnet/ihago/oss/api/upload/UploadTokenForAppReq;

    iget v0, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->provider:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->reg_country_code:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->local_file_path:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->content_type:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->method:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->appid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/oss/api/upload/UploadTokenForAppReq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public content_type(Ljava/lang/String;)Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->content_type:Ljava/lang/String;

    return-object p0
.end method

.method public local_file_path(Ljava/lang/String;)Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->local_file_path:Ljava/lang/String;

    return-object p0
.end method

.method public method(Ljava/lang/String;)Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->method:Ljava/lang/String;

    return-object p0
.end method

.method public provider(Ljava/lang/Integer;)Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->provider:I

    return-object p0
.end method

.method public reg_country_code(Ljava/lang/String;)Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->reg_country_code:Ljava/lang/String;

    return-object p0
.end method
