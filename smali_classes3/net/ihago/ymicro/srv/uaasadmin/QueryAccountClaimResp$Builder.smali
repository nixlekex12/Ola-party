.class public final Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;",
        "Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public claim_result:Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;

.field public country_code:Ljava/lang/String;

.field public mobile:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public vid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;->claim_result:Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;

    iget-wide v3, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;->vid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;->mobile:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;->country_code:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;-><init>(Lcommon/Result;Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public claim_result(Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;->claim_result:Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;

    return-object p0
.end method

.method public country_code(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;->country_code:Ljava/lang/String;

    return-object p0
.end method

.method public mobile(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;->mobile:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public vid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp$Builder;->vid:J

    return-object p0
.end method
