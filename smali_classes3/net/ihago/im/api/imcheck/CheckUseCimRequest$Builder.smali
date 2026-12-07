.class public final Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/im/api/imcheck/CheckUseCimRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/im/api/imcheck/CheckUseCimRequest;",
        "Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cim_sdk_version:Ljava/lang/String;

.field public hago_app_version:Ljava/lang/String;

.field public log_id:J

.field public model_name:Ljava/lang/String;

.field public os_type:Ljava/lang/String;

.field public os_version:Ljava/lang/String;

.field public self_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->build()Lnet/ihago/im/api/imcheck/CheckUseCimRequest;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/im/api/imcheck/CheckUseCimRequest;
    .locals 10

    new-instance v9, Lnet/ihago/im/api/imcheck/CheckUseCimRequest;

    iget-wide v0, p0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->log_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->self_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->cim_sdk_version:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->hago_app_version:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->os_type:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->os_version:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->model_name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/im/api/imcheck/CheckUseCimRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public cim_sdk_version(Ljava/lang/String;)Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->cim_sdk_version:Ljava/lang/String;

    return-object p0
.end method

.method public hago_app_version(Ljava/lang/String;)Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->hago_app_version:Ljava/lang/String;

    return-object p0
.end method

.method public log_id(Ljava/lang/Long;)Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->log_id:J

    return-object p0
.end method

.method public model_name(Ljava/lang/String;)Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->model_name:Ljava/lang/String;

    return-object p0
.end method

.method public os_type(Ljava/lang/String;)Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->os_type:Ljava/lang/String;

    return-object p0
.end method

.method public os_version(Ljava/lang/String;)Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->os_version:Ljava/lang/String;

    return-object p0
.end method

.method public self_uid(Ljava/lang/Long;)Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->self_uid:J

    return-object p0
.end method
