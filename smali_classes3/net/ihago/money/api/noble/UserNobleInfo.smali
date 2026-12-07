.class public final Lnet/ihago/money/api/noble/UserNobleInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/noble/UserNobleInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/noble/UserNobleInfo;",
        "Lnet/ihago/money/api/noble/UserNobleInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/noble/UserNobleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/noble/UserNobleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BEGIN_TIME:Ljava/lang/Long;

.field public static final DEFAULT_BG_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_END_TIME:Ljava/lang/Long;

.field public static final DEFAULT_NOBLE_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_NOBLE_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_NOBLE_STATUS:Lnet/ihago/money/api/noble/NobleStatus;

.field public static final DEFAULT_NOBLE_TYPE:Lnet/ihago/money/api/noble/NobleType;

.field public static final DEFAULT_NOTICE:Ljava/lang/String; = ""

.field public static final DEFAULT_REBATE_DIAMOND_ALREADY:Ljava/lang/Long;

.field public static final DEFAULT_REBATE_DIAMOND_SURPLUS:Ljava/lang/Long;

.field public static final DEFAULT_REMAIN_SECONDS:Ljava/lang/Long;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field public static final DEFAULT_VIP_LEVEL:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _noble_status_value:I

.field private _noble_type_value:I

.field public final begin_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final bg_icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final end_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final noble_icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final noble_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final noble_status:Lnet/ihago/money/api/noble/NobleStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.noble.NobleStatus#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final noble_type:Lnet/ihago/money/api/noble/NobleType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.noble.NobleType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final notice:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final rebate_diamond_already:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field

.field public final rebate_diamond_surplus:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final remain_seconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final vip_level:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/noble/UserNobleInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/noble/UserNobleInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/noble/UserNobleInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/noble/UserNobleInfo;->DEFAULT_UID:Ljava/lang/Long;

    sget-object v1, Lnet/ihago/money/api/noble/NobleType;->NobleTypeNone:Lnet/ihago/money/api/noble/NobleType;

    sput-object v1, Lnet/ihago/money/api/noble/UserNobleInfo;->DEFAULT_NOBLE_TYPE:Lnet/ihago/money/api/noble/NobleType;

    sget-object v1, Lnet/ihago/money/api/noble/NobleStatus;->NobleStatusNone:Lnet/ihago/money/api/noble/NobleStatus;

    sput-object v1, Lnet/ihago/money/api/noble/UserNobleInfo;->DEFAULT_NOBLE_STATUS:Lnet/ihago/money/api/noble/NobleStatus;

    sput-object v0, Lnet/ihago/money/api/noble/UserNobleInfo;->DEFAULT_BEGIN_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/noble/UserNobleInfo;->DEFAULT_END_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/noble/UserNobleInfo;->DEFAULT_REMAIN_SECONDS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/noble/UserNobleInfo;->DEFAULT_VIP_LEVEL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/noble/UserNobleInfo;->DEFAULT_REBATE_DIAMOND_ALREADY:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/noble/UserNobleInfo;->DEFAULT_REBATE_DIAMOND_SURPLUS:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lnet/ihago/money/api/noble/NobleType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/noble/NobleStatus;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v16, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v16}, Lnet/ihago/money/api/noble/UserNobleInfo;-><init>(Ljava/lang/Long;Lnet/ihago/money/api/noble/NobleType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/noble/NobleStatus;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lnet/ihago/money/api/noble/NobleType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/noble/NobleStatus;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/noble/UserNobleInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Lnet/ihago/money/api/noble/UserNobleInfo;->DEFAULT_NOBLE_TYPE:Lnet/ihago/money/api/noble/NobleType;

    invoke-virtual {v1}, Lnet/ihago/money/api/noble/NobleType;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo;->_noble_type_value:I

    sget-object v1, Lnet/ihago/money/api/noble/UserNobleInfo;->DEFAULT_NOBLE_STATUS:Lnet/ihago/money/api/noble/NobleStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/noble/NobleStatus;->getValue()I

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo;->uid:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    move v1, p3

    iput v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo;->_noble_type_value:I

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_icon:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_name:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo;->notice:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo;->bg_icon:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_status:Lnet/ihago/money/api/noble/NobleStatus;

    move v1, p9

    iput v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo;->_noble_status_value:I

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo;->begin_time:Ljava/lang/Long;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo;->end_time:Ljava/lang/Long;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo;->remain_seconds:Ljava/lang/Long;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo;->vip_level:Ljava/lang/Long;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo;->rebate_diamond_already:Ljava/lang/Long;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo;->rebate_diamond_surplus:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/noble/UserNobleInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/noble/UserNobleInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/noble/UserNobleInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    iget-object v3, p1, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->_noble_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/noble/UserNobleInfo;->_noble_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->notice:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/noble/UserNobleInfo;->notice:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->bg_icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/noble/UserNobleInfo;->bg_icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_status:Lnet/ihago/money/api/noble/NobleStatus;

    iget-object v3, p1, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_status:Lnet/ihago/money/api/noble/NobleStatus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->_noble_status_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/noble/UserNobleInfo;->_noble_status_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->begin_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/noble/UserNobleInfo;->begin_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->end_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/noble/UserNobleInfo;->end_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->remain_seconds:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/noble/UserNobleInfo;->remain_seconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->vip_level:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/noble/UserNobleInfo;->vip_level:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->rebate_diamond_already:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/noble/UserNobleInfo;->rebate_diamond_already:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->rebate_diamond_surplus:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/noble/UserNobleInfo;->rebate_diamond_surplus:Ljava/lang/Long;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getNoble_statusValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->_noble_status_value:I

    return v0
.end method

.method public final getNoble_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->_noble_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->uid:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->_noble_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_icon:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_name:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->notice:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->bg_icon:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_status:Lnet/ihago/money/api/noble/NobleStatus;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->_noble_status_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->begin_time:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->end_time:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->remain_seconds:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->vip_level:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->rebate_diamond_already:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->rebate_diamond_surplus:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_c
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_d
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/noble/UserNobleInfo;->newBuilder()Lnet/ihago/money/api/noble/UserNobleInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/noble/UserNobleInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    iget v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->_noble_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->access$002(Lnet/ihago/money/api/noble/UserNobleInfo$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->noble_icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->noble_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->notice:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->notice:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->bg_icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->bg_icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->noble_status:Lnet/ihago/money/api/noble/NobleStatus;

    iput-object v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->noble_status:Lnet/ihago/money/api/noble/NobleStatus;

    iget v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->_noble_status_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->access$102(Lnet/ihago/money/api/noble/UserNobleInfo$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->begin_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->begin_time:J

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->end_time:J

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->remain_seconds:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->remain_seconds:J

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->vip_level:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->vip_level:J

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->rebate_diamond_already:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->rebate_diamond_already:J

    iget-object v1, p0, Lnet/ihago/money/api/noble/UserNobleInfo;->rebate_diamond_surplus:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->rebate_diamond_surplus:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
