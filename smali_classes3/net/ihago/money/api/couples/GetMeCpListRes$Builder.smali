.class public final Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/GetMeCpListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/GetMeCpListRes;",
        "Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;",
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

.field public cp_nest_bg_url:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public jump_url:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;->cp_list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;->cp_nest_bg_url:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;->build()Lnet/ihago/money/api/couples/GetMeCpListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/GetMeCpListRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/couples/GetMeCpListRes;

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;->cp_list:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;->cp_nest_bg_url:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;->jump_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/couples/GetMeCpListRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public cp_list(Ljava/util/List;)Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/couples/CpStatusInfo;",
            ">;)",
            "Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;->cp_list:Ljava/util/List;

    return-object p0
.end method

.method public cp_nest_bg_url(Ljava/util/List;)Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;->cp_nest_bg_url:Ljava/util/List;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetMeCpListRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
