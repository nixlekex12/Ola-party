.class public final Lnet/ihago/money/api/dressup/CouponUseInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/CouponUseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/CouponUseInfo;",
        "Lnet/ihago/money/api/dressup/CouponUseInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public discount:J

.field public item:Lnet/ihago/money/api/dressup/CouponItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/CouponUseInfo$Builder;->build()Lnet/ihago/money/api/dressup/CouponUseInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/CouponUseInfo;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/dressup/CouponUseInfo;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/CouponUseInfo$Builder;->item:Lnet/ihago/money/api/dressup/CouponItem;

    iget-wide v2, p0, Lnet/ihago/money/api/dressup/CouponUseInfo$Builder;->discount:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/dressup/CouponUseInfo;-><init>(Lnet/ihago/money/api/dressup/CouponItem;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public discount(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/CouponUseInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/CouponUseInfo$Builder;->discount:J

    return-object p0
.end method

.method public item(Lnet/ihago/money/api/dressup/CouponItem;)Lnet/ihago/money/api/dressup/CouponUseInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/CouponUseInfo$Builder;->item:Lnet/ihago/money/api/dressup/CouponItem;

    return-object p0
.end method
