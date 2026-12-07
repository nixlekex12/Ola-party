.class public final Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq;",
        "Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public evidence:Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;

.field public nonce:Ljava/lang/String;

.field public order:Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder;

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

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->order:Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->evidence:Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;

    iget-object v3, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->sms_code:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->nonce:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->ts:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq;-><init>(Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder;Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public evidence(Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;)Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->evidence:Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;

    return-object p0
.end method

.method public nonce(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->nonce:Ljava/lang/String;

    return-object p0
.end method

.method public order(Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder;)Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->order:Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder;

    return-object p0
.end method

.method public sms_code(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->sms_code:Ljava/lang/String;

    return-object p0
.end method

.method public ts(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->ts:Ljava/lang/String;

    return-object p0
.end method
