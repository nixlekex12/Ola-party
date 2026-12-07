.class public final Lnet/ihago/act/api/goldcoingame/TreasureItem;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/act/api/goldcoingame/TreasureItem;",
        "Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/goldcoingame/TreasureItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/act/api/goldcoingame/TreasureItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_COIN:Ljava/lang/Integer;

.field public static final DEFAULT_CURRENT_TIME:Ljava/lang/Long;

.field public static final DEFAULT_DESCRIBE:Ljava/lang/String; = ""

.field public static final DEFAULT_END_TIME:Ljava/lang/Long;

.field public static final DEFAULT_HAVE_TREASURE_TIMES:Ljava/lang/Long;

.field public static final DEFAULT_ITEM_ID:Ljava/lang/Integer;

.field public static final DEFAULT_JOIN_NUM:Ljava/lang/Integer;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_PERSON_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_PIC_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_START_TIME:Ljava/lang/Long;

.field public static final DEFAULT_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_TREASURE_ID:Ljava/lang/Integer;

.field public static final DEFAULT_TREASURE_TIMES:Ljava/lang/Integer;

.field public static final DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public static final DEFAULT_VID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _type_value:I

.field public final avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final coin:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final current_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final describe:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final end_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final have_treasure_times:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x12
    .end annotation
.end field

.field public final item_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final join_num:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final person_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final pic_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final start_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final treasure_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field

.field public final treasure_times:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final type:Lnet/ihago/act/api/goldcoingame/ItemType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.ItemType#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final vid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->DEFAULT_ITEM_ID:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->DEFAULT_COIN:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/act/api/goldcoingame/ItemType;->kPhoneCharge:Lnet/ihago/act/api/goldcoingame/ItemType;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/ItemType;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->DEFAULT_TREASURE_ID:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->DEFAULT_STATUS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->DEFAULT_PERSON_LIMIT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->DEFAULT_TREASURE_TIMES:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->DEFAULT_JOIN_NUM:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->DEFAULT_START_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->DEFAULT_END_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->DEFAULT_CURRENT_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->DEFAULT_VID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->DEFAULT_HAVE_TREASURE_TIMES:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Lnet/ihago/act/api/goldcoingame/TreasureItem;->DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/ItemType;

    invoke-virtual {p2}, Lnet/ihago/act/api/goldcoingame/ItemType;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->_type_value:I

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->item_id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->item_id:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->pic_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->pic_url:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->coin:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->coin:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->describe:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->describe:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    invoke-static {p1}, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->access$000(Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->_type_value:I

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->treasure_id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->treasure_id:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->status:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->status:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->person_limit:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->person_limit:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->treasure_times:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->treasure_times:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->join_num:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->join_num:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->start_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->start_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->end_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->end_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->current_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->current_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->vid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->vid:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->avatar:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->avatar:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->nick:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->nick:Ljava/lang/String;

    iget-wide p1, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->have_treasure_times:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->have_treasure_times:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->item_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->item_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->pic_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->pic_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->coin:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->coin:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->describe:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->describe:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->treasure_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->treasure_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->person_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->person_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->treasure_times:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->treasure_times:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->join_num:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->join_num:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->start_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->start_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->end_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->end_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->current_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->current_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->vid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->vid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->nick:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->have_treasure_times:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/TreasureItem;->have_treasure_times:Ljava/lang/Long;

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

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->item_id:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->pic_url:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->coin:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->describe:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->treasure_id:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->status:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->person_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->treasure_times:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->join_num:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->start_time:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->end_time:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->current_time:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->vid:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->avatar:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->nick:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->have_treasure_times:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_11
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_12
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/TreasureItem;->newBuilder()Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->item_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->item_id:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->pic_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->pic_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->coin:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->coin:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->describe:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->describe:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->access$002(Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->treasure_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->treasure_id:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->status:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->person_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->person_limit:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->treasure_times:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->treasure_times:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->join_num:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->join_num:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->start_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->start_time:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->end_time:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->current_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->current_time:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->vid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->vid:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->nick:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->nick:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem;->have_treasure_times:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->have_treasure_times:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
