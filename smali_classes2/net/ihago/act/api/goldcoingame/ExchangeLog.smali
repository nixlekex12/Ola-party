.class public final Lnet/ihago/act/api/goldcoingame/ExchangeLog;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/act/api/goldcoingame/ExchangeLog;",
        "Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/goldcoingame/ExchangeLog;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/act/api/goldcoingame/ExchangeLog;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CNT:Ljava/lang/Integer;

.field public static final DEFAULT_HEAD_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_ITEM_ID:Ljava/lang/Integer;

.field public static final DEFAULT_MALL_TYPE:Lnet/ihago/act/api/goldcoingame/MallType;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_TXT:Ljava/lang/String; = ""

.field public static final DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/ItemType;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _mall_type_value:I

.field private _type_value:I

.field public final cnt:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final head_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final item_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final mall_type:Lnet/ihago/act/api/goldcoingame/MallType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.MallType#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final txt:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final type:Lnet/ihago/act/api/goldcoingame/ItemType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.ItemType#ADAPTER"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->DEFAULT_CNT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->DEFAULT_ITEM_ID:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ItemType;->kPhoneCharge:Lnet/ihago/act/api/goldcoingame/ItemType;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/ItemType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/MallType;->kMallExchange:Lnet/ihago/act/api/goldcoingame/MallType;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->DEFAULT_MALL_TYPE:Lnet/ihago/act/api/goldcoingame/MallType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/ItemType;ILjava/lang/String;Lnet/ihago/act/api/goldcoingame/MallType;ILjava/lang/String;)V
    .locals 12

    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lnet/ihago/act/api/goldcoingame/ExchangeLog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/ItemType;ILjava/lang/String;Lnet/ihago/act/api/goldcoingame/MallType;ILjava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/ItemType;ILjava/lang/String;Lnet/ihago/act/api/goldcoingame/MallType;ILjava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p11, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/ItemType;

    invoke-virtual {p11}, Lnet/ihago/act/api/goldcoingame/ItemType;->getValue()I

    move-result p11

    iput p11, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->_type_value:I

    sget-object p11, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->DEFAULT_MALL_TYPE:Lnet/ihago/act/api/goldcoingame/MallType;

    invoke-virtual {p11}, Lnet/ihago/act/api/goldcoingame/MallType;->getValue()I

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->nick:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->head_url:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->cnt:Ljava/lang/Integer;

    iput-object p4, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->item_id:Ljava/lang/Integer;

    iput-object p5, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iput p6, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->_type_value:I

    iput-object p7, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->name:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->mall_type:Lnet/ihago/act/api/goldcoingame/MallType;

    iput p9, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->_mall_type_value:I

    iput-object p10, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->txt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/act/api/goldcoingame/ExchangeLog;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/act/api/goldcoingame/ExchangeLog;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->nick:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->head_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->head_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->cnt:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->cnt:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->item_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->item_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->mall_type:Lnet/ihago/act/api/goldcoingame/MallType;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->mall_type:Lnet/ihago/act/api/goldcoingame/MallType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->_mall_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->_mall_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->txt:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->txt:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getMall_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->_mall_type_value:I

    return v0
.end method

.method public final getTypeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->nick:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->head_url:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->cnt:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->item_id:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->name:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->mall_type:Lnet/ihago/act/api/goldcoingame/MallType;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->_mall_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->txt:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->newBuilder()Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->nick:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->nick:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->head_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->head_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->cnt:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->cnt:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->item_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->item_id:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->access$002(Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->mall_type:Lnet/ihago/act/api/goldcoingame/MallType;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->mall_type:Lnet/ihago/act/api/goldcoingame/MallType;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->_mall_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->access$102(Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->txt:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->txt:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
