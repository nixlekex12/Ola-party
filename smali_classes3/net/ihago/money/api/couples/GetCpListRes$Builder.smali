.class public final Lnet/ihago/money/api/couples/GetCpListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/GetCpListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/GetCpListRes;",
        "Lnet/ihago/money/api/couples/GetCpListRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cp_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/couples/CpStatusInfo;",
            ">;"
        }
    .end annotation
.end field

.field public cp_main_page:Ljava/lang/String;

.field public info:Lnet/ihago/money/api/couples/PriceInfo;

.field public is_main:Z

.field public is_over_age:Z

.field public label_texts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public rank_key:Ljava/lang/String;

.field public rank_name:Ljava/lang/String;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->cp_list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->label_texts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->build()Lnet/ihago/money/api/couples/GetCpListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/GetCpListRes;
    .locals 13

    new-instance v12, Lnet/ihago/money/api/couples/GetCpListRes;

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->rank_name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->rank_key:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->cp_list:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->is_main:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->info:Lnet/ihago/money/api/couples/PriceInfo;

    iget-boolean v0, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->is_over_age:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->cp_main_page:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->label_texts:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/couples/GetCpListRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lnet/ihago/money/api/couples/PriceInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v12
.end method

.method public cp_list(Ljava/util/List;)Lnet/ihago/money/api/couples/GetCpListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/couples/CpStatusInfo;",
            ">;)",
            "Lnet/ihago/money/api/couples/GetCpListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->cp_list:Ljava/util/List;

    return-object p0
.end method

.method public cp_main_page(Ljava/lang/String;)Lnet/ihago/money/api/couples/GetCpListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->cp_main_page:Ljava/lang/String;

    return-object p0
.end method

.method public info(Lnet/ihago/money/api/couples/PriceInfo;)Lnet/ihago/money/api/couples/GetCpListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->info:Lnet/ihago/money/api/couples/PriceInfo;

    return-object p0
.end method

.method public is_main(Ljava/lang/Boolean;)Lnet/ihago/money/api/couples/GetCpListRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->is_main:Z

    return-object p0
.end method

.method public is_over_age(Ljava/lang/Boolean;)Lnet/ihago/money/api/couples/GetCpListRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->is_over_age:Z

    return-object p0
.end method

.method public label_texts(Ljava/util/List;)Lnet/ihago/money/api/couples/GetCpListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/couples/GetCpListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->label_texts:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/couples/GetCpListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public rank_key(Ljava/lang/String;)Lnet/ihago/money/api/couples/GetCpListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->rank_key:Ljava/lang/String;

    return-object p0
.end method

.method public rank_name(Ljava/lang/String;)Lnet/ihago/money/api/couples/GetCpListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->rank_name:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/couples/GetCpListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
