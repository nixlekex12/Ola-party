.class public final Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;",
        "Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AD_GROUP_ID:Ljava/lang/Integer;

.field public static final DEFAULT_CAN_CLOSE:Ljava/lang/Boolean;

.field public static final DEFAULT_CONF_ID:Ljava/lang/Integer;

.field public static final DEFAULT_FIRST_REQ:Ljava/lang/Integer;

.field public static final DEFAULT_GAME_MINS:Ljava/lang/Integer;

.field public static final DEFAULT_LINE_NO:Ljava/lang/Integer;

.field public static final DEFAULT_LOCATION_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_REQ_INTERVAL:Ljava/lang/Integer;

.field public static final DEFAULT_SHOW_TIMES:Ljava/lang/Integer;

.field public static final DEFAULT_UI_SCHEMA:Ljava/lang/String; = ""

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_WIN_STREAK_TIMES:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final ad_details:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.appconfigcenter.AdvertiseDetail#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final ad_group_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final cache_gameids:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final can_close:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xa
    .end annotation
.end field

.field public final conf_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final first_req:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final game_mins:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final line_no:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final location_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final req_interval:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final show_times:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final ui_schema:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final win_streak_times:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xf
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->DEFAULT_LOCATION_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->DEFAULT_FIRST_REQ:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->DEFAULT_REQ_INTERVAL:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->DEFAULT_SHOW_TIMES:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->DEFAULT_LINE_NO:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->DEFAULT_GAME_MINS:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->DEFAULT_CAN_CLOSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->DEFAULT_CONF_ID:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->DEFAULT_AD_GROUP_ID:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->DEFAULT_WIN_STREAK_TIMES:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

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

    invoke-direct/range {v0 .. v16}, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->update_time:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->location_type:Ljava/lang/Integer;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->first_req:Ljava/lang/Integer;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->req_interval:Ljava/lang/Integer;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->show_times:Ljava/lang/Integer;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ui_schema:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->line_no:Ljava/lang/Integer;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->game_mins:Ljava/lang/Integer;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->can_close:Ljava/lang/Boolean;

    const-string v1, "ad_details"

    move-object v2, p10

    invoke-static {v1, p10}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ad_details:Ljava/util/List;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->conf_id:Ljava/lang/Integer;

    const-string v1, "cache_gameids"

    move-object v2, p12

    invoke-static {v1, p12}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->cache_gameids:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ad_group_id:Ljava/lang/Integer;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->win_streak_times:Ljava/lang/Integer;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->update_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->update_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->location_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->location_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->first_req:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->first_req:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->req_interval:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->req_interval:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->show_times:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->show_times:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ui_schema:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ui_schema:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->line_no:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->line_no:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->game_mins:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->game_mins:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->can_close:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->can_close:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ad_details:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ad_details:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->conf_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->conf_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->cache_gameids:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->cache_gameids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ad_group_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ad_group_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->win_streak_times:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->win_streak_times:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->url:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->url:Ljava/lang/String;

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

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->update_time:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->location_type:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->first_req:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->req_interval:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->show_times:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ui_schema:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->line_no:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->game_mins:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->can_close:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ad_details:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->conf_id:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->cache_gameids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ad_group_id:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->win_streak_times:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->url:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_c
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_d
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->newBuilder()Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->update_time:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->location_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->location_type:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->first_req:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->first_req:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->req_interval:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->req_interval:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->show_times:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->show_times:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ui_schema:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->ui_schema:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->line_no:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->line_no:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->game_mins:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->game_mins:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->can_close:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->can_close:Z

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ad_details:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->ad_details:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->conf_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->conf_id:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->cache_gameids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->cache_gameids:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ad_group_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->ad_group_id:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->win_streak_times:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->win_streak_times:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->url:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
