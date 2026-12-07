.class public final Lnet/ihago/money/api/dressup/MallItem;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/dressup/MallItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/dressup/MallItem;",
        "Lnet/ihago/money/api/dressup/MallItem$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/dressup/MallItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/dressup/MallItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CATEGORY:Ljava/lang/Integer;

.field public static final DEFAULT_DISCOUNT:Ljava/lang/Long;

.field public static final DEFAULT_DOWN_TIMESTAMP:Ljava/lang/Long;

.field public static final DEFAULT_ID:Ljava/lang/Long;

.field public static final DEFAULT_ORIGINAL_PRICE:Ljava/lang/Long;

.field public static final DEFAULT_PRICE:Ljava/lang/Long;

.field public static final DEFAULT_STOCK:Ljava/lang/Long;

.field public static final DEFAULT_TAB_ID:Ljava/lang/Long;

.field public static final DEFAULT_UP_TIMESTAMP:Ljava/lang/Long;

.field public static final DEFAULT_VALID_SECONDS:Ljava/lang/Long;

.field public static final DEFAULT_VER:Ljava/lang/Long;

.field public static final DEFAULT_WISHING:Ljava/lang/Boolean;

.field public static final DEFAULT_WISH_TS:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final banners:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.dressup.BannerItem#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x32
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/BannerItem;",
            ">;"
        }
    .end annotation
.end field

.field public final category:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3c
    .end annotation
.end field

.field public final discount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field

.field public final down_timestamp:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1f
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final labels:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x28
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final original_price:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final price:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field

.field public final price_items:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.dressup.PriceItem#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PriceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final renew:Lnet/ihago/money/api/dressup/RenewInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.dressup.RenewInfo#ADAPTER"
        tag = 0x50
    .end annotation
.end field

.field public final stock:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x17
    .end annotation
.end field

.field public final tab_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3d
    .end annotation
.end field

.field public final up_timestamp:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1e
    .end annotation
.end field

.field public final valid_seconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x20
    .end annotation
.end field

.field public final ver:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final wish_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x47
    .end annotation
.end field

.field public final wishing:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x46
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/dressup/MallItem;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/dressup/MallItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/dressup/MallItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/dressup/MallItem;->DEFAULT_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/dressup/MallItem;->DEFAULT_VER:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/dressup/MallItem;->DEFAULT_PRICE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/dressup/MallItem;->DEFAULT_ORIGINAL_PRICE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/dressup/MallItem;->DEFAULT_DISCOUNT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/dressup/MallItem;->DEFAULT_STOCK:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/dressup/MallItem;->DEFAULT_UP_TIMESTAMP:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/dressup/MallItem;->DEFAULT_DOWN_TIMESTAMP:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/dressup/MallItem;->DEFAULT_VALID_SECONDS:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/dressup/MallItem;->DEFAULT_CATEGORY:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/dressup/MallItem;->DEFAULT_TAB_ID:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/dressup/MallItem;->DEFAULT_WISHING:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/dressup/MallItem;->DEFAULT_WISH_TS:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/dressup/MallItem$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/money/api/dressup/MallItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/dressup/MallItem;->id:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->ver:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/dressup/MallItem;->ver:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->price:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/dressup/MallItem;->price:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->original_price:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/dressup/MallItem;->original_price:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->discount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/dressup/MallItem;->discount:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->stock:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/dressup/MallItem;->stock:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->price_items:Ljava/util/List;

    const-string v0, "price_items"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/dressup/MallItem;->price_items:Ljava/util/List;

    iget-wide v0, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->up_timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/dressup/MallItem;->up_timestamp:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->down_timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/dressup/MallItem;->down_timestamp:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->valid_seconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/dressup/MallItem;->valid_seconds:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->labels:Ljava/util/List;

    const-string v0, "labels"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/dressup/MallItem;->labels:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->banners:Ljava/util/List;

    const-string v0, "banners"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/dressup/MallItem;->banners:Ljava/util/List;

    iget p2, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->category:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/dressup/MallItem;->category:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->tab_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/dressup/MallItem;->tab_id:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->wishing:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/dressup/MallItem;->wishing:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->wish_ts:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/dressup/MallItem;->wish_ts:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/MallItem$Builder;->renew:Lnet/ihago/money/api/dressup/RenewInfo;

    iput-object p1, p0, Lnet/ihago/money/api/dressup/MallItem;->renew:Lnet/ihago/money/api/dressup/RenewInfo;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/MallItem;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/dressup/MallItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/dressup/MallItem;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/MallItem;->id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->ver:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/MallItem;->ver:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->price:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/MallItem;->price:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->original_price:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/MallItem;->original_price:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->discount:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/MallItem;->discount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->stock:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/MallItem;->stock:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->price_items:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/MallItem;->price_items:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->up_timestamp:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/MallItem;->up_timestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->down_timestamp:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/MallItem;->down_timestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->valid_seconds:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/MallItem;->valid_seconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->labels:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/MallItem;->labels:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->banners:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/MallItem;->banners:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->category:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/MallItem;->category:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->tab_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/MallItem;->tab_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->wishing:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/MallItem;->wishing:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->wish_ts:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/MallItem;->wish_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->renew:Lnet/ihago/money/api/dressup/RenewInfo;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/MallItem;->renew:Lnet/ihago/money/api/dressup/RenewInfo;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->id:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->ver:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->price:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->original_price:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->discount:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->stock:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->price_items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->up_timestamp:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->down_timestamp:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->valid_seconds:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->labels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->banners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->category:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->tab_id:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->wishing:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->wish_ts:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->renew:Lnet/ihago/money/api/dressup/RenewInfo;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/RenewInfo;->hashCode()I

    move-result v2

    :cond_d
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_e
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/MallItem;->newBuilder()Lnet/ihago/money/api/dressup/MallItem$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/dressup/MallItem$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/dressup/MallItem$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/dressup/MallItem$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->id:J

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->ver:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->ver:J

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->price:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->price:J

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->original_price:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->original_price:J

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->discount:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->discount:J

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->stock:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->stock:J

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->price_items:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->price_items:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->up_timestamp:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->up_timestamp:J

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->down_timestamp:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->down_timestamp:J

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->valid_seconds:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->valid_seconds:J

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->labels:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->labels:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->banners:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->banners:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->category:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->category:I

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->tab_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->tab_id:J

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->wishing:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->wishing:Z

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->wish_ts:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->wish_ts:J

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->renew:Lnet/ihago/money/api/dressup/RenewInfo;

    iput-object v1, v0, Lnet/ihago/money/api/dressup/MallItem$Builder;->renew:Lnet/ihago/money/api/dressup/RenewInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
