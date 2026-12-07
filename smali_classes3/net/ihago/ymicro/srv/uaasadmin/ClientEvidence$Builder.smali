.class public final Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;",
        "Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public old_country_code:Ljava/lang/String;

.field public old_login_city:Ljava/lang/String;

.field public old_mobile:Ljava/lang/String;

.field public old_mobile_type:Ljava/lang/String;

.field public receipts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/srv/uaasadmin/Receipt;",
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

    iput-object v0, p0, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->receipts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->receipts:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->old_mobile:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->old_country_code:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->old_login_city:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->old_mobile_type:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public old_country_code(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->old_country_code:Ljava/lang/String;

    return-object p0
.end method

.method public old_login_city(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->old_login_city:Ljava/lang/String;

    return-object p0
.end method

.method public old_mobile(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->old_mobile:Ljava/lang/String;

    return-object p0
.end method

.method public old_mobile_type(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->old_mobile_type:Ljava/lang/String;

    return-object p0
.end method

.method public receipts(Ljava/util/List;)Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/srv/uaasadmin/Receipt;",
            ">;)",
            "Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->receipts:Ljava/util/List;

    return-object p0
.end method
