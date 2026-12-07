.class public final Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/BatchPurchaseRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/BatchPurchaseRes;",
        "Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public fail_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public success_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;"
        }
    .end annotation
.end field

.field public wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;->success_list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;->fail_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;->build()Lnet/ihago/money/api/dressup/BatchPurchaseRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/BatchPurchaseRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/dressup/BatchPurchaseRes;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;->wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;

    iget-object v3, p0, Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;->success_list:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;->fail_list:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/dressup/BatchPurchaseRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/dressup/WardrobeTab;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public fail_list(Ljava/util/List;)Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;)",
            "Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;->fail_list:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public success_list(Ljava/util/List;)Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;)",
            "Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;->success_list:Ljava/util/List;

    return-object p0
.end method

.method public wardrobe_tab(Lnet/ihago/money/api/dressup/WardrobeTab;)Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lnet/ihago/money/api/dressup/BatchPurchaseRes$Builder;->wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;

    return-object p0
.end method
