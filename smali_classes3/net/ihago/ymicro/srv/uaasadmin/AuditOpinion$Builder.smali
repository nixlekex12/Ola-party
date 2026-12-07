.class public final Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;",
        "Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public attachment_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public detail_reason:Ljava/lang/String;

.field public scripts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/srv/uaasadmin/Script;",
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

    iput-object v0, p0, Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion$Builder;->scripts:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion$Builder;->attachment_urls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public attachment_urls(Ljava/util/List;)Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion$Builder;->attachment_urls:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion$Builder;->detail_reason:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion$Builder;->scripts:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion$Builder;->attachment_urls:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public detail_reason(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion$Builder;->detail_reason:Ljava/lang/String;

    return-object p0
.end method

.method public scripts(Ljava/util/List;)Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/srv/uaasadmin/Script;",
            ">;)",
            "Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion$Builder;->scripts:Ljava/util/List;

    return-object p0
.end method
