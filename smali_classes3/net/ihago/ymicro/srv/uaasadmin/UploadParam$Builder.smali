.class public final Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;",
        "Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;",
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

.field public file_path:Ljava/lang/String;

.field public pic_id:Ljava/lang/String;

.field public security_token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public access_key_id(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->access_key_id:Ljava/lang/String;

    return-object p0
.end method

.method public access_key_secret(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->access_key_secret:Ljava/lang/String;

    return-object p0
.end method

.method public blob_prefix(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->blob_prefix:Ljava/lang/String;

    return-object p0
.end method

.method public bucket(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->bucket:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;
    .locals 12

    new-instance v11, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->pic_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->access_key_id:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->access_key_secret:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->security_token:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->endpoint:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->bucket:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->file_path:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->blob_prefix:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->cdn_access_domain:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v11
.end method

.method public cdn_access_domain(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->cdn_access_domain:Ljava/lang/String;

    return-object p0
.end method

.method public endpoint(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->endpoint:Ljava/lang/String;

    return-object p0
.end method

.method public file_path(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->file_path:Ljava/lang/String;

    return-object p0
.end method

.method public pic_id(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->pic_id:Ljava/lang/String;

    return-object p0
.end method

.method public security_token(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam$Builder;->security_token:Ljava/lang/String;

    return-object p0
.end method
