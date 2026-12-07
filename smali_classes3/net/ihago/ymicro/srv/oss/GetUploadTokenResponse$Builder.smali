.class public final Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse;",
        "Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public accessHost:Ljava/lang/String;

.field public bucket:Ljava/lang/String;

.field public manageHost:Ljava/lang/String;

.field public uploadHost:Ljava/lang/String;

.field public uploadToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public accessHost(Ljava/lang/String;)Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;->accessHost:Ljava/lang/String;

    return-object p0
.end method

.method public bucket(Ljava/lang/String;)Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;->bucket:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;->build()Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;->uploadToken:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;->uploadHost:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;->manageHost:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;->accessHost:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;->bucket:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public manageHost(Ljava/lang/String;)Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;->manageHost:Ljava/lang/String;

    return-object p0
.end method

.method public uploadHost(Ljava/lang/String;)Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;->uploadHost:Ljava/lang/String;

    return-object p0
.end method

.method public uploadToken(Ljava/lang/String;)Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/oss/GetUploadTokenResponse$Builder;->uploadToken:Ljava/lang/String;

    return-object p0
.end method
