.class public final Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;",
        "Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public apply_oper:Ljava/lang/String;

.field public audit_oper:Ljava/lang/String;

.field public audit_timestamp:J

.field public claim_no:Ljava/lang/String;

.field public options:Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;

.field public remark:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public apply_oper(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;->apply_oper:Ljava/lang/String;

    return-object p0
.end method

.method public audit_oper(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;->audit_oper:Ljava/lang/String;

    return-object p0
.end method

.method public audit_timestamp(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;->audit_timestamp:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;
    .locals 9

    new-instance v8, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;->claim_no:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;->audit_timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;->audit_oper:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;->apply_oper:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;->remark:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;->options:Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;Lokio/ByteString;)V

    return-object v8
.end method

.method public claim_no(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;->claim_no:Ljava/lang/String;

    return-object p0
.end method

.method public options(Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;)Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;->options:Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;

    return-object p0
.end method

.method public remark(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo$Builder;->remark:Ljava/lang/String;

    return-object p0
.end method
