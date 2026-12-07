.class public final Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/BatchGiftReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/BatchGiftReq;",
        "Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public coupon:Lnet/ihago/money/api/dressup/CouponUseInfo;

.field public data_report:Lnet/ihago/money/api/dressup/GiftDataReport;

.field public gift_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseReqInfo;",
            ">;"
        }
    .end annotation
.end field

.field public recv_uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->recv_uids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->gift_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->build()Lnet/ihago/money/api/dressup/BatchGiftReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/BatchGiftReq;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/dressup/BatchGiftReq;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->recv_uids:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->gift_list:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->data_report:Lnet/ihago/money/api/dressup/GiftDataReport;

    iget-object v4, p0, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->report:Lnet/ihago/money/api/dressup/DataReport;

    iget-object v5, p0, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->coupon:Lnet/ihago/money/api/dressup/CouponUseInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/dressup/BatchGiftReq;-><init>(Ljava/util/List;Ljava/util/List;Lnet/ihago/money/api/dressup/GiftDataReport;Lnet/ihago/money/api/dressup/DataReport;Lnet/ihago/money/api/dressup/CouponUseInfo;Lokio/ByteString;)V

    return-object v7
.end method

.method public coupon(Lnet/ihago/money/api/dressup/CouponUseInfo;)Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->coupon:Lnet/ihago/money/api/dressup/CouponUseInfo;

    return-object p0
.end method

.method public data_report(Lnet/ihago/money/api/dressup/GiftDataReport;)Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->data_report:Lnet/ihago/money/api/dressup/GiftDataReport;

    return-object p0
.end method

.method public gift_list(Ljava/util/List;)Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseReqInfo;",
            ">;)",
            "Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->gift_list:Ljava/util/List;

    return-object p0
.end method

.method public recv_uids(Ljava/util/List;)Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->recv_uids:Ljava/util/List;

    return-object p0
.end method

.method public report(Lnet/ihago/money/api/dressup/DataReport;)Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->report:Lnet/ihago/money/api/dressup/DataReport;

    return-object p0
.end method
