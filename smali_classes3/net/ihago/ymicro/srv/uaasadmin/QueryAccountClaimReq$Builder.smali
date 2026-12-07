.class public final Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq;",
        "Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public claim_no:Ljava/lang/String;

.field public country_code:Ljava/lang/String;

.field public lang:Ljava/lang/String;

.field public mobile:Ljava/lang/String;

.field public nonce:Ljava/lang/String;

.field public sms_code:Ljava/lang/String;

.field public ts:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq;
    .locals 10

    new-instance v9, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->claim_no:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->lang:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->mobile:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->country_code:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->sms_code:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->nonce:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->ts:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public claim_no(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->claim_no:Ljava/lang/String;

    return-object p0
.end method

.method public country_code(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->country_code:Ljava/lang/String;

    return-object p0
.end method

.method public lang(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public mobile(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->mobile:Ljava/lang/String;

    return-object p0
.end method

.method public nonce(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->nonce:Ljava/lang/String;

    return-object p0
.end method

.method public sms_code(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->sms_code:Ljava/lang/String;

    return-object p0
.end method

.method public ts(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->ts:Ljava/lang/String;

    return-object p0
.end method
