.class public final Lnet/ihago/act/api/goldcoingame/MallItem;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/act/api/goldcoingame/MallItem;",
        "Lnet/ihago/act/api/goldcoingame/MallItem$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/goldcoingame/MallItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/act/api/goldcoingame/MallItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_COINS:Ljava/lang/Integer;

.field public static final DEFAULT_COUNTRY:Ljava/lang/String; = ""

.field public static final DEFAULT_CURRENT_TIME:Ljava/lang/Long;

.field public static final DEFAULT_DENOMINATION:Ljava/lang/Integer;

.field public static final DEFAULT_DENOMINATION_CODE:Ljava/lang/String; = ""

.field public static final DEFAULT_DESC:Ljava/lang/String; = ""

.field public static final DEFAULT_EXPIRE_SECOND:Ljava/lang/Long;

.field public static final DEFAULT_EXPIRE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_GAME_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_GAME_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_HAS_REACH_LIMIT:Ljava/lang/Boolean;

.field public static final DEFAULT_ITEM_ID:Ljava/lang/Integer;

.field public static final DEFAULT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_PERSON_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_PIC_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_REDEEM_CODE:Ljava/lang/String; = ""

.field public static final DEFAULT_REMAIN:Ljava/lang/Integer;

.field public static final DEFAULT_TAG:Ljava/lang/String; = ""

.field public static final DEFAULT_TOTAL:Ljava/lang/Integer;

.field public static final DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/ItemType;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _type_value:I

.field public final coins:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final country:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field public final current_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x11
    .end annotation
.end field

.field public final denomination:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field

.field public final denomination_code:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x17
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final expire_second:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final expire_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x10
    .end annotation
.end field

.field public final game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x12
    .end annotation
.end field

.field public final game_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field

.field public final game_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x14
    .end annotation
.end field

.field public final has_reach_limit:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x18
    .end annotation
.end field

.field public final item_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x15
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final person_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final pic_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final redeem_code:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x19
    .end annotation
.end field

.field public final remain:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final total:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final type:Lnet/ihago/act/api/goldcoingame/ItemType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.ItemType#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/act/api/goldcoingame/MallItem;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallItem;->DEFAULT_ITEM_ID:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/act/api/goldcoingame/ItemType;->kPhoneCharge:Lnet/ihago/act/api/goldcoingame/ItemType;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/MallItem;->DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/ItemType;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/act/api/goldcoingame/MallItem;->DEFAULT_EXPIRE_SECOND:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallItem;->DEFAULT_COINS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallItem;->DEFAULT_DENOMINATION:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallItem;->DEFAULT_TOTAL:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallItem;->DEFAULT_REMAIN:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallItem;->DEFAULT_PERSON_LIMIT:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/MallItem;->DEFAULT_EXPIRE_TIME:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/MallItem;->DEFAULT_CURRENT_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallItem;->DEFAULT_GAME_TYPE:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/MallItem;->DEFAULT_HAS_REACH_LIMIT:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/act/api/goldcoingame/MallItem$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/act/api/goldcoingame/MallItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Lnet/ihago/act/api/goldcoingame/MallItem;->DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/ItemType;

    invoke-virtual {p2}, Lnet/ihago/act/api/goldcoingame/ItemType;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->_type_value:I

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->item_id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->item_id:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    invoke-static {p1}, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->access$000(Lnet/ihago/act/api/goldcoingame/MallItem$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->_type_value:I

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->pic_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->pic_url:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->expire_second:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->expire_second:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->coins:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->coins:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->denomination:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->denomination:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->desc:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->desc:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->total:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->total:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->remain:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->remain:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->person_limit:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->person_limit:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->tag:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->tag:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->expire_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->expire_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->current_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->current_time:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->game_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->game_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->game_name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->game_name:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->game_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->game_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->jump_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->jump_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->country:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->country:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->denomination_code:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->denomination_code:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->has_reach_limit:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->has_reach_limit:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->redeem_code:Ljava/lang/String;

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->redeem_code:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/act/api/goldcoingame/MallItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/act/api/goldcoingame/MallItem;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->item_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->item_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->pic_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->pic_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->expire_second:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->expire_second:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->coins:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->coins:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->denomination:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->denomination:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->desc:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->total:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->total:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->remain:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->remain:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->person_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->person_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->tag:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->expire_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->expire_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->current_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->current_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->game_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->game_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->game_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->game_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->game_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->country:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->country:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->denomination_code:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->denomination_code:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->has_reach_limit:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->has_reach_limit:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->redeem_code:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/MallItem;->redeem_code:Ljava/lang/String;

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

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->item_id:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->name:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->pic_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->expire_second:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->coins:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->denomination:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->desc:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->total:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->remain:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->person_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->tag:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->expire_time:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->current_time:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->game_id:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->game_name:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->game_type:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->jump_url:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->country:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->denomination_code:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->has_reach_limit:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->redeem_code:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_15
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_16
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/MallItem;->newBuilder()Lnet/ihago/act/api/goldcoingame/MallItem$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->item_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->item_id:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->access$002(Lnet/ihago/act/api/goldcoingame/MallItem$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->pic_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->pic_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->expire_second:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->expire_second:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->coins:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->coins:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->denomination:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->denomination:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->desc:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->desc:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->total:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->total:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->remain:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->remain:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->person_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->person_limit:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->tag:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->tag:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->expire_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->expire_time:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->current_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->current_time:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->game_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->game_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->game_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->game_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->game_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->game_type:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->country:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->country:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->denomination_code:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->denomination_code:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->has_reach_limit:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->has_reach_limit:Z

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/MallItem;->redeem_code:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->redeem_code:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
