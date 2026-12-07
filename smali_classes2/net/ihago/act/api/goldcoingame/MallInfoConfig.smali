.class public final Lnet/ihago/act/api/goldcoingame/MallInfoConfig;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/act/api/goldcoingame/MallInfoConfig;",
        "Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/goldcoingame/MallInfoConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/act/api/goldcoingame/MallInfoConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_COIN:Ljava/lang/Integer;

.field public static final DEFAULT_COUNTRY:Ljava/lang/String; = ""

.field public static final DEFAULT_DAILY_REMAIN:Ljava/lang/Long;

.field public static final DEFAULT_DAILY_TOTAL:Ljava/lang/Long;

.field public static final DEFAULT_DESC:Ljava/lang/String; = ""

.field public static final DEFAULT_EXPIRE_SECOND:Ljava/lang/Integer;

.field public static final DEFAULT_EXPIRE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_ITEM_ID:Ljava/lang/Integer;

.field public static final DEFAULT_LAUNCH_TIME:Ljava/lang/Long;

.field public static final DEFAULT_OPERATE_UID:Ljava/lang/Long;

.field public static final DEFAULT_OPERATE_USERNAME:Ljava/lang/String; = ""

.field public static final DEFAULT_ORDER:Ljava/lang/Integer;

.field public static final DEFAULT_PERSON_DAILY_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_PERSON_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_REMAIN:Ljava/lang/Long;

.field public static final DEFAULT_TAG:Ljava/lang/String; = ""

.field public static final DEFAULT_TOTAL:Ljava/lang/Long;

.field public static final DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_VERSION:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _type_value:I

.field public final coin:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final country:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final daily_remain:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final daily_total:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final detail:Lnet/ihago/act/api/goldcoingame/TypeDetail;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.TypeDetail#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final expire_second:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x11
    .end annotation
.end field

.field public final expire_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1f
    .end annotation
.end field

.field public final item_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final lang:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.GoodsLangInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/GoodsLangInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final launch_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1e
    .end annotation
.end field

.field public final operate_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x21
    .end annotation
.end field

.field public final operate_username:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x20
    .end annotation
.end field

.field public final order:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final person_daily_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x10
    .end annotation
.end field

.field public final person_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xf
    .end annotation
.end field

.field public final remain:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final total:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final type:Lnet/ihago/act/api/goldcoingame/ItemType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.ItemType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x22
    .end annotation
.end field

.field public final version:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_ITEM_ID:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/act/api/goldcoingame/ItemType;->kPhoneCharge:Lnet/ihago/act/api/goldcoingame/ItemType;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/ItemType;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_VERSION:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_ORDER:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_COIN:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_TOTAL:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_REMAIN:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_DAILY_TOTAL:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_DAILY_REMAIN:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_PERSON_LIMIT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_PERSON_DAILY_LIMIT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_EXPIRE_SECOND:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_LAUNCH_TIME:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_EXPIRE_TIME:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_OPERATE_UID:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/ItemType;

    invoke-virtual {p2}, Lnet/ihago/act/api/goldcoingame/ItemType;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->_type_value:I

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->item_id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->item_id:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    invoke-static {p1}, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->access$000(Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->_type_value:I

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->country:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->country:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->lang:Ljava/util/List;

    const-string v0, "lang"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->lang:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->detail:Lnet/ihago/act/api/goldcoingame/TypeDetail;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->detail:Lnet/ihago/act/api/goldcoingame/TypeDetail;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->tag:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->tag:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->version:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->version:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->order:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->order:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->desc:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->desc:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->coin:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->coin:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->total:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->total:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->remain:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->remain:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->daily_total:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->daily_total:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->daily_remain:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->daily_remain:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->person_limit:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->person_limit:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->person_daily_limit:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->person_daily_limit:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->expire_second:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->expire_second:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->launch_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->launch_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->expire_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->expire_time:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->operate_username:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->operate_username:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->operate_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->operate_uid:Ljava/lang/Long;

    iget-wide p1, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->update_time:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->update_time:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->item_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->item_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->country:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->country:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->lang:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->lang:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->detail:Lnet/ihago/act/api/goldcoingame/TypeDetail;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->detail:Lnet/ihago/act/api/goldcoingame/TypeDetail;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->tag:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->version:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->version:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->order:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->order:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->desc:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->coin:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->coin:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->total:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->total:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->remain:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->remain:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->daily_total:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->daily_total:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->daily_remain:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->daily_remain:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->person_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->person_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->person_daily_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->person_daily_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->expire_second:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->expire_second:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->launch_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->launch_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->expire_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->expire_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->operate_username:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->operate_username:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->operate_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->operate_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->update_time:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->update_time:Ljava/lang/Long;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getTypeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->item_id:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->country:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->lang:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->detail:Lnet/ihago/act/api/goldcoingame/TypeDetail;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/TypeDetail;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->tag:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->version:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->order:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->desc:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->coin:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->total:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->remain:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->daily_total:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->daily_remain:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->person_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->person_daily_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->expire_second:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->launch_time:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->expire_time:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->operate_username:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->operate_uid:Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->update_time:Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_14
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_15
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->newBuilder()Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->item_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->item_id:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->access$002(Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->country:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->country:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->lang:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->lang:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->detail:Lnet/ihago/act/api/goldcoingame/TypeDetail;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->detail:Lnet/ihago/act/api/goldcoingame/TypeDetail;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->tag:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->tag:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->version:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->version:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->order:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->order:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->desc:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->desc:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->coin:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->coin:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->total:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->total:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->remain:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->remain:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->daily_total:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->daily_total:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->daily_remain:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->daily_remain:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->person_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->person_limit:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->person_daily_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->person_daily_limit:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->expire_second:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->expire_second:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->launch_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->launch_time:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->expire_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->expire_time:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->operate_username:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->operate_username:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->operate_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->operate_uid:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->update_time:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
