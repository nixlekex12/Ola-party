.class public final Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp;",
        "Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public claim_no:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public upload_params:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp$Builder;->upload_params:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp$Builder;->claim_no:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp$Builder;->upload_params:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public claim_no(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp$Builder;->claim_no:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public upload_params(Ljava/util/List;)Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;",
            ">;)",
            "Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp$Builder;->upload_params:Ljava/util/List;

    return-object p0
.end method
