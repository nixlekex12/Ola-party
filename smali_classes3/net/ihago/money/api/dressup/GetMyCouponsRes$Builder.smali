.class public final Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/GetMyCouponsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/GetMyCouponsRes;",
        "Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public expired_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/CouponItem;",
            ">;"
        }
    .end annotation
.end field

.field public new_coupon:Z

.field public new_coupons_count:J

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;

.field public used_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/CouponItem;",
            ">;"
        }
    .end annotation
.end field

.field public valid_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/CouponItem;",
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

    iput-object v0, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->valid_list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->used_list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->expired_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->build()Lnet/ihago/money/api/dressup/GetMyCouponsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/GetMyCouponsRes;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/dressup/GetMyCouponsRes;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->valid_list:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->used_list:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->expired_list:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->page:Lcommon/Page;

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->new_coupon:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->new_coupons_count:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/dressup/GetMyCouponsRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcommon/Page;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public expired_list(Ljava/util/List;)Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/CouponItem;",
            ">;)",
            "Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->expired_list:Ljava/util/List;

    return-object p0
.end method

.method public new_coupon(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->new_coupon:Z

    return-object p0
.end method

.method public new_coupons_count(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->new_coupons_count:J

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public used_list(Ljava/util/List;)Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/CouponItem;",
            ">;)",
            "Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->used_list:Ljava/util/List;

    return-object p0
.end method

.method public valid_list(Ljava/util/List;)Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/CouponItem;",
            ">;)",
            "Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetMyCouponsRes$Builder;->valid_list:Ljava/util/List;

    return-object p0
.end method
