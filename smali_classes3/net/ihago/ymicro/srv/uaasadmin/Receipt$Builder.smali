.class public final Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/uaasadmin/Receipt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/uaasadmin/Receipt;",
        "Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public pic_id:Ljava/lang/String;

.field public pic_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public platform_type:Ljava/lang/String;

.field public receipt_file_name:Ljava/lang/String;

.field public receipt_no:Ljava/lang/String;

.field public receipt_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    iput-object v0, p0, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->pic_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->receipt_urls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/Receipt;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/uaasadmin/Receipt;
    .locals 9

    new-instance v8, Lnet/ihago/ymicro/srv/uaasadmin/Receipt;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->pic_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->receipt_file_name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->platform_type:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->receipt_no:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->pic_ids:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->receipt_urls:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ymicro/srv/uaasadmin/Receipt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public pic_id(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->pic_id:Ljava/lang/String;

    return-object p0
.end method

.method public pic_ids(Ljava/util/List;)Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->pic_ids:Ljava/util/List;

    return-object p0
.end method

.method public platform_type(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->platform_type:Ljava/lang/String;

    return-object p0
.end method

.method public receipt_file_name(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->receipt_file_name:Ljava/lang/String;

    return-object p0
.end method

.method public receipt_no(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->receipt_no:Ljava/lang/String;

    return-object p0
.end method

.method public receipt_urls(Ljava/util/List;)Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->receipt_urls:Ljava/util/List;

    return-object p0
.end method
