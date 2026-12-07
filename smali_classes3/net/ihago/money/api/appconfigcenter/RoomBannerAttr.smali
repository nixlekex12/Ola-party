.class public final Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;",
        "Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_APP_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_COUNTRY:Ljava/lang/String; = ""

.field public static final DEFAULT_END_TIME:Ljava/lang/Long;

.field public static final DEFAULT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_IMG:Ljava/lang/String; = ""

.field public static final DEFAULT_LANGUAGE:Ljava/lang/String; = ""

.field public static final DEFAULT_OS_TYPE:Lnet/ihago/money/api/appconfigcenter/OsType;

.field public static final DEFAULT_START_TIME:Ljava/lang/Long;

.field public static final DEFAULT_TAB_ID:Ljava/lang/Integer;

.field public static final DEFAULT_TAB_POSITION:Ljava/lang/Integer;

.field public static final DEFAULT_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_VERSIONS:Ljava/lang/String; = ""

.field public static final DEFAULT_WEIGHT:Ljava/lang/Integer;

.field public static final DEFAULT_ZONE:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _os_type_value:I

.field public final app_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final country:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final end_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final img:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final language:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final os_type:Lnet/ihago/money/api/appconfigcenter/OsType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.appconfigcenter.OsType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final start_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final tab_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final tab_position:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xf
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final versions:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final weight:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
    .end annotation
.end field

.field public final zone:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->DEFAULT_ID:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/appconfigcenter/OsType;->All:Lnet/ihago/money/api/appconfigcenter/OsType;

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->DEFAULT_OS_TYPE:Lnet/ihago/money/api/appconfigcenter/OsType;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->DEFAULT_START_TIME:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->DEFAULT_END_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->DEFAULT_WEIGHT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->DEFAULT_TAB_ID:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->DEFAULT_TAB_POSITION:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lnet/ihago/money/api/appconfigcenter/OsType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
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

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v16, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v16}, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;-><init>(Ljava/lang/Integer;Lnet/ihago/money/api/appconfigcenter/OsType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lnet/ihago/money/api/appconfigcenter/OsType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->DEFAULT_OS_TYPE:Lnet/ihago/money/api/appconfigcenter/OsType;

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/OsType;->getValue()I

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->id:Ljava/lang/Integer;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->os_type:Lnet/ihago/money/api/appconfigcenter/OsType;

    move v1, p3

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->_os_type_value:I

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->versions:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->zone:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->country:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->language:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->img:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->url:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->start_time:Ljava/lang/Long;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->end_time:Ljava/lang/Long;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->weight:Ljava/lang/Integer;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->app_id:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->tab_id:Ljava/lang/Integer;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->tab_position:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->os_type:Lnet/ihago/money/api/appconfigcenter/OsType;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->os_type:Lnet/ihago/money/api/appconfigcenter/OsType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->_os_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->_os_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->versions:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->versions:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->zone:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->zone:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->country:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->country:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->language:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->img:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->img:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->start_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->start_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->end_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->end_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->weight:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->weight:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->app_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->app_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->tab_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->tab_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->tab_position:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->tab_position:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getOs_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->_os_type_value:I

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

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->id:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->os_type:Lnet/ihago/money/api/appconfigcenter/OsType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->_os_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->versions:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->zone:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->country:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->language:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->img:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->url:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->start_time:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->end_time:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->weight:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->app_id:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->tab_id:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->tab_position:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_d
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_e
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->newBuilder()Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->id:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->os_type:Lnet/ihago/money/api/appconfigcenter/OsType;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->os_type:Lnet/ihago/money/api/appconfigcenter/OsType;

    iget v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->_os_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->access$002(Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->versions:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->versions:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->zone:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->zone:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->country:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->country:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->language:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->language:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->img:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->img:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->start_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->start_time:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->end_time:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->weight:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->weight:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->app_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->app_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->tab_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->tab_id:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;->tab_position:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->tab_position:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
