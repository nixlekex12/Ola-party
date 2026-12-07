.class public final Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;",
        "Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _status_value:I

.field public audit:Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;

.field public evidence:Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;

.field public status:Lnet/ihago/ymicro/srv/uaasadmin/ClaimStatus;

.field public submit_timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;->_status_value:I

    return p1
.end method


# virtual methods
.method public audit(Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;)Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;->audit:Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;->status:Lnet/ihago/ymicro/srv/uaasadmin/ClaimStatus;

    iget v2, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;->_status_value:I

    iget-object v3, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;->evidence:Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;

    iget-object v4, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;->audit:Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;

    iget-wide v5, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;->submit_timestamp:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;-><init>(Lnet/ihago/ymicro/srv/uaasadmin/ClaimStatus;ILnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public evidence(Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;)Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;->evidence:Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;

    return-object p0
.end method

.method public status(Lnet/ihago/ymicro/srv/uaasadmin/ClaimStatus;)Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;->status:Lnet/ihago/ymicro/srv/uaasadmin/ClaimStatus;

    sget-object v0, Lnet/ihago/ymicro/srv/uaasadmin/ClaimStatus;->UNRECOGNIZED:Lnet/ihago/ymicro/srv/uaasadmin/ClaimStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ymicro/srv/uaasadmin/ClaimStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;->_status_value:I

    :cond_0
    return-object p0
.end method

.method public submit_timestamp(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult$Builder;->submit_timestamp:J

    return-object p0
.end method
