.class public final Lnet/ihago/money/api/privilegemall/GoodsInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/privilegemall/GoodsInfo;",
        "Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/privilegemall/GoodsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/privilegemall/GoodsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CREATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_DAILY_STOCK:Ljava/lang/Boolean;

.field public static final DEFAULT_GOODS_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_MANUAL_ISSUED:Ljava/lang/Boolean;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_NOBLE_LEVEL:Ljava/lang/Integer;

.field public static final DEFAULT_NOBLE_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_PAY_LEVEL:Ljava/lang/Integer;

.field public static final DEFAULT_PHOTO:Ljava/lang/String; = ""

.field public static final DEFAULT_POINT_OUTLET:Ljava/lang/Boolean;

.field public static final DEFAULT_PRICE_OPTION:Ljava/lang/Integer;

.field public static final DEFAULT_REMAIN_STOCK:Ljava/lang/Long;

.field public static final DEFAULT_SHAKE:Ljava/lang/Boolean;

.field public static final DEFAULT_SUB_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_SVGA_PHOTO:Ljava/lang/String; = ""

.field public static final DEFAULT_TAG:Ljava/lang/Integer;

.field public static final DEFAULT_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_VERSION:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final create_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final daily_stock:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x10
    .end annotation
.end field

.field public final gears:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.privilegemall.PriceGear#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/PriceGear;",
            ">;"
        }
    .end annotation
.end field

.field public final goods_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final goods_rewards:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.reward.Reward#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public final manual_issued:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xa
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final noble_level:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd
    .end annotation
.end field

.field public final noble_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final pay_level:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final photo:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final point_outlet:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field public final price_option:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x14
    .end annotation
.end field

.field public final prices:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.privilegemall.Price#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/Price;",
            ">;"
        }
    .end annotation
.end field

.field public final remain_stock:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field

.field public final rewards:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.privilegemall.SimpleReward#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x16
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/SimpleReward;",
            ">;"
        }
    .end annotation
.end field

.field public final shake:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x19
    .end annotation
.end field

.field public final sub_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x17
    .end annotation
.end field

.field public final svga_photo:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final tag:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x18
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/money/api/privilegemall/GoodsInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->DEFAULT_TAG:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->DEFAULT_TYPE:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v2, Lnet/ihago/money/api/privilegemall/GoodsInfo;->DEFAULT_POINT_OUTLET:Ljava/lang/Boolean;

    sput-object v2, Lnet/ihago/money/api/privilegemall/GoodsInfo;->DEFAULT_MANUAL_ISSUED:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->DEFAULT_CREATE_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->DEFAULT_NOBLE_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->DEFAULT_NOBLE_LEVEL:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->DEFAULT_PAY_LEVEL:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->DEFAULT_REMAIN_STOCK:Ljava/lang/Long;

    sput-object v2, Lnet/ihago/money/api/privilegemall/GoodsInfo;->DEFAULT_DAILY_STOCK:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->DEFAULT_PRICE_OPTION:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->DEFAULT_SUB_TYPE:Ljava/lang/Long;

    sput-object v2, Lnet/ihago/money/api/privilegemall/GoodsInfo;->DEFAULT_SHAKE:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->goods_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->goods_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->photo:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->photo:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->svga_photo:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->svga_photo:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->tag:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->tag:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->prices:Ljava/util/List;

    const-string v0, "prices"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->prices:Ljava/util/List;

    iget-wide v0, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->update_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->update_time:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->point_outlet:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->point_outlet:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->manual_issued:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->manual_issued:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->create_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->create_time:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->noble_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->noble_type:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->noble_level:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->noble_level:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->pay_level:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->pay_level:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->remain_stock:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->remain_stock:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->daily_stock:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->daily_stock:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->price_option:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->price_option:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->gears:Ljava/util/List;

    const-string v0, "gears"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->gears:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->rewards:Ljava/util/List;

    const-string v0, "rewards"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->rewards:Ljava/util/List;

    iget-wide v0, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->sub_type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->sub_type:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->version:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->version:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->shake:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->shake:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->goods_rewards:Ljava/util/List;

    const-string p2, "goods_rewards"

    invoke-static {p2, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->goods_rewards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->goods_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->goods_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->photo:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->photo:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->svga_photo:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->svga_photo:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->tag:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->tag:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->prices:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->prices:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->update_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->update_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->point_outlet:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->point_outlet:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->manual_issued:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->manual_issued:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->create_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->create_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->noble_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->noble_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->noble_level:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->noble_level:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->pay_level:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->pay_level:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->remain_stock:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->remain_stock:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->daily_stock:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->daily_stock:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->price_option:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->price_option:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->gears:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->gears:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->rewards:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->rewards:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->sub_type:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->sub_type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->version:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->shake:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->shake:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->goods_rewards:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->goods_rewards:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->goods_id:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->photo:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->svga_photo:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->tag:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->type:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->prices:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->update_time:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->point_outlet:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->manual_issued:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->create_time:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->noble_type:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->noble_level:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->pay_level:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->remain_stock:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->daily_stock:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->price_option:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->gears:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->rewards:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->sub_type:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->version:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->shake:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->goods_rewards:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_13
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilegemall/GoodsInfo;->newBuilder()Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->goods_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->goods_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->photo:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->photo:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->svga_photo:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->svga_photo:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->tag:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->tag:I

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->type:I

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->prices:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->prices:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->update_time:J

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->point_outlet:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->point_outlet:Z

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->manual_issued:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->manual_issued:Z

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->create_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->create_time:J

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->noble_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->noble_type:I

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->noble_level:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->noble_level:I

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->pay_level:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->pay_level:I

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->remain_stock:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->remain_stock:J

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->daily_stock:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->daily_stock:Z

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->price_option:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->price_option:I

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->gears:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->gears:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->rewards:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->rewards:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->sub_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->sub_type:J

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->version:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->version:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->shake:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->shake:Z

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo;->goods_rewards:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->goods_rewards:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
