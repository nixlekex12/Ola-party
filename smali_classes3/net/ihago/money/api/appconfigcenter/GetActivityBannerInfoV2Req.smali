.class public final Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;",
        "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_APP_FILTER_TIME:Ljava/lang/Boolean;

.field public static final DEFAULT_CHANNEL_ROLE:Ljava/lang/Integer;

.field public static final DEFAULT_DISABLE_CHECK_RECHARGE:Ljava/lang/Boolean;

.field public static final DEFAULT_LOCATION:Ljava/lang/Integer;

.field public static final DEFAULT_MULTI_INFOS:Ljava/lang/Boolean;

.field public static final DEFAULT_PLUGIN_GID:Ljava/lang/String; = ""

.field public static final DEFAULT_PLUGIN_SUB_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_PLUGIN_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_ROOM_ROLE:Ljava/lang/Integer;

.field public static final DEFAULT_ROOM_TAG:Ljava/lang/String; = ""

.field public static final DEFAULT_ROOM_TAG_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_ROOM_TYPE:Lnet/ihago/money/api/appconfigcenter/ERoomType;

.field public static final DEFAULT_SEAT:Ljava/lang/Integer;

.field public static final DEFAULT_SEQUENCE:Ljava/lang/Long;

.field public static final DEFAULT_TOP_ID:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _room_type_value:I

.field public final app_filter_time:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field public final channel_role:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd
    .end annotation
.end field

.field public final disable_check_recharge:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x14
    .end annotation
.end field

.field public final location:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final multi_infos:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field

.field public final plugin_gid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final plugin_sub_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final plugin_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
    .end annotation
.end field

.field public final room_role:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final room_tag:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final room_tag_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final room_type:Lnet/ihago/money/api/appconfigcenter/ERoomType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.appconfigcenter.ERoomType#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final seat:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final sequence:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final top_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->DEFAULT_SEQUENCE:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->DEFAULT_LOCATION:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->DEFAULT_MULTI_INFOS:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->DEFAULT_APP_FILTER_TIME:Ljava/lang/Boolean;

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/ERoomType;->ERTRoom:Lnet/ihago/money/api/appconfigcenter/ERoomType;

    sput-object v2, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->DEFAULT_ROOM_TYPE:Lnet/ihago/money/api/appconfigcenter/ERoomType;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->DEFAULT_ROOM_ROLE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->DEFAULT_SEAT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->DEFAULT_PLUGIN_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->DEFAULT_PLUGIN_SUB_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->DEFAULT_CHANNEL_ROLE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->DEFAULT_DISABLE_CHECK_RECHARGE:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnet/ihago/money/api/appconfigcenter/ERoomType;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    sget-object v17, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v17}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnet/ihago/money/api/appconfigcenter/ERoomType;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnet/ihago/money/api/appconfigcenter/ERoomType;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p17

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->DEFAULT_ROOM_TYPE:Lnet/ihago/money/api/appconfigcenter/ERoomType;

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/ERoomType;->getValue()I

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->sequence:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_tag:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->location:Ljava/lang/Integer;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_tag_id:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->multi_infos:Ljava/lang/Boolean;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->app_filter_time:Ljava/lang/Boolean;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_type:Lnet/ihago/money/api/appconfigcenter/ERoomType;

    move v1, p8

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->_room_type_value:I

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_role:Ljava/lang/Integer;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->top_id:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->seat:Ljava/lang/Integer;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->plugin_type:Ljava/lang/Integer;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->plugin_sub_type:Ljava/lang/Integer;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->channel_role:Ljava/lang/Integer;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->plugin_gid:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->disable_check_recharge:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->sequence:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->sequence:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_tag:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->location:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->location:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_tag_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_tag_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->multi_infos:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->multi_infos:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->app_filter_time:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->app_filter_time:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_type:Lnet/ihago/money/api/appconfigcenter/ERoomType;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_type:Lnet/ihago/money/api/appconfigcenter/ERoomType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->_room_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->_room_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_role:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_role:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->top_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->top_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->seat:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->seat:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->plugin_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->plugin_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->plugin_sub_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->plugin_sub_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->channel_role:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->channel_role:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->plugin_gid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->plugin_gid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->disable_check_recharge:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->disable_check_recharge:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getRoom_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->_room_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->sequence:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_tag:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->location:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_tag_id:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->multi_infos:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->app_filter_time:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_type:Lnet/ihago/money/api/appconfigcenter/ERoomType;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->_room_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_role:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->top_id:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->seat:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->plugin_type:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->plugin_sub_type:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->channel_role:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->plugin_gid:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->disable_check_recharge:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_e
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_f
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->newBuilder()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->sequence:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->sequence:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_tag:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->room_tag:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->location:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->location:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_tag_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->room_tag_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->multi_infos:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->multi_infos:Z

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->app_filter_time:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->app_filter_time:Z

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_type:Lnet/ihago/money/api/appconfigcenter/ERoomType;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->room_type:Lnet/ihago/money/api/appconfigcenter/ERoomType;

    iget v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->_room_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->access$002(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->room_role:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->room_role:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->top_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->top_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->seat:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->seat:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->plugin_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->plugin_type:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->plugin_sub_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->plugin_sub_type:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->channel_role:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->channel_role:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->plugin_gid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->plugin_gid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;->disable_check_recharge:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->disable_check_recharge:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
