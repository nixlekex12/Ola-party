.class public final Lnet/ihago/money/api/dressup/MallItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/MallItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/MallItem;",
        "Lnet/ihago/money/api/dressup/MallItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/BannerItem;",
            ">;"
        }
    .end annotation
.end field

.field public category:I

.field public discount:J

.field public down_timestamp:J

.field public id:J

.field public labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public original_price:J

.field public price:J

.field public price_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PriceItem;",
            ">;"
        }
    .end annotation
.end field

.field public renew:Lnet/ihago/money/api/dressup/RenewInfo;

.field public stock:J

.field public tab_id:J

.field public up_timestamp:J

.field public valid_seconds:J

.field public ver:J

.field public wish_ts:J

.field public wishing:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->price_items:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->labels:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->banners:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public banners(Ljava/util/List;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/BannerItem;",
            ">;)",
            "Lnet/ihago/money/api/dressup/MallItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->banners:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/MallItem$Builder;->build()Lnet/ihago/money/api/dressup/MallItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/MallItem;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/dressup/MallItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/dressup/MallItem;-><init>(Lnet/ihago/money/api/dressup/MallItem$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public category(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->category:I

    return-object p0
.end method

.method public discount(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->discount:J

    return-object p0
.end method

.method public down_timestamp(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->down_timestamp:J

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->id:J

    return-object p0
.end method

.method public labels(Ljava/util/List;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/money/api/dressup/MallItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->labels:Ljava/util/List;

    return-object p0
.end method

.method public original_price(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->original_price:J

    return-object p0
.end method

.method public price(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->price:J

    return-object p0
.end method

.method public price_items(Ljava/util/List;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PriceItem;",
            ">;)",
            "Lnet/ihago/money/api/dressup/MallItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->price_items:Ljava/util/List;

    return-object p0
.end method

.method public renew(Lnet/ihago/money/api/dressup/RenewInfo;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->renew:Lnet/ihago/money/api/dressup/RenewInfo;

    return-object p0
.end method

.method public stock(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->stock:J

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->tab_id:J

    return-object p0
.end method

.method public up_timestamp(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->up_timestamp:J

    return-object p0
.end method

.method public valid_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->valid_seconds:J

    return-object p0
.end method

.method public ver(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->ver:J

    return-object p0
.end method

.method public wish_ts(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->wish_ts:J

    return-object p0
.end method

.method public wishing(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/MallItem$Builder;->wishing:Z

    return-object p0
.end method
