.class public final Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/BatchPurchaseReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/BatchPurchaseReq;",
        "Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public coupon:Lnet/ihago/money/api/dressup/CouponUseInfo;

.field public purchase_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseReqInfo;",
            ">;"
        }
    .end annotation
.end field

.field public report:Lnet/ihago/money/api/dressup/DataReport;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;->purchase_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;->build()Lnet/ihago/money/api/dressup/BatchPurchaseReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/BatchPurchaseReq;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/dressup/BatchPurchaseReq;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;->purchase_list:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;->report:Lnet/ihago/money/api/dressup/DataReport;

    iget-object v3, p0, Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;->coupon:Lnet/ihago/money/api/dressup/CouponUseInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/dressup/BatchPurchaseReq;-><init>(Ljava/util/List;Lnet/ihago/money/api/dressup/DataReport;Lnet/ihago/money/api/dressup/CouponUseInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public coupon(Lnet/ihago/money/api/dressup/CouponUseInfo;)Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;->coupon:Lnet/ihago/money/api/dressup/CouponUseInfo;

    return-object p0
.end method

.method public purchase_list(Ljava/util/List;)Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseReqInfo;",
            ">;)",
            "Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;->purchase_list:Ljava/util/List;

    return-object p0
.end method

.method public report(Lnet/ihago/money/api/dressup/DataReport;)Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;->report:Lnet/ihago/money/api/dressup/DataReport;

    return-object p0
.end method
