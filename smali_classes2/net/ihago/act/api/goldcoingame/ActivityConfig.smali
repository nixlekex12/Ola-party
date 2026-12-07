.class public final Lnet/ihago/act/api/goldcoingame/ActivityConfig;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/act/api/goldcoingame/ActivityConfig;",
        "Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/goldcoingame/ActivityConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/act/api/goldcoingame/ActivityConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACTIVITY_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_ACTIVITY_TYPE:Lnet/ihago/act/api/goldcoingame/ActivityType;

.field public static final DEFAULT_BANNER_TYPE:Lnet/ihago/act/api/goldcoingame/BannerType;

.field public static final DEFAULT_COUNTRY:Ljava/lang/String; = ""

.field public static final DEFAULT_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_INIT_JOIN_NUMBER:Ljava/lang/Long;

.field public static final DEFAULT_ITEM_ID:Ljava/lang/Integer;

.field public static final DEFAULT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_OPERATE_UID:Ljava/lang/Long;

.field public static final DEFAULT_OPERATE_USERNAME:Ljava/lang/String; = ""

.field public static final DEFAULT_ORDER:Ljava/lang/Integer;

.field public static final DEFAULT_UID_MAX:Ljava/lang/Integer;

.field public static final DEFAULT_UID_MIN:Ljava/lang/Integer;

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_USER_DAY_MAX:Ljava/lang/Integer;

.field public static final DEFAULT_USER_DAY_MIN:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _activity_type_value:I

.field private _banner_type_value:I

.field public final activity_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final activity_type:Lnet/ihago/act/api/goldcoingame/ActivityType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.ActivityType#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final banner_type:Lnet/ihago/act/api/goldcoingame/BannerType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.BannerType#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final country:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final init_join_number:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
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
        tag = 0x9
    .end annotation
.end field

.field public final lang:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.ActivityLangInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/ActivityLangInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final operate_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final operate_username:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
    .end annotation
.end field

.field public final order:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final uid_max:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final uid_min:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd
    .end annotation
.end field

.field public final update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field

.field public final user_day_max:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final user_day_min:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->DEFAULT_ITEM_ID:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->DEFAULT_USER_DAY_MIN:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->DEFAULT_USER_DAY_MAX:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/act/api/goldcoingame/BannerType;->Head:Lnet/ihago/act/api/goldcoingame/BannerType;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->DEFAULT_BANNER_TYPE:Lnet/ihago/act/api/goldcoingame/BannerType;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->DEFAULT_ORDER:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->DEFAULT_INIT_JOIN_NUMBER:Ljava/lang/Long;

    sget-object v2, Lnet/ihago/act/api/goldcoingame/ActivityType;->H5:Lnet/ihago/act/api/goldcoingame/ActivityType;

    sput-object v2, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->DEFAULT_ACTIVITY_TYPE:Lnet/ihago/act/api/goldcoingame/ActivityType;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->DEFAULT_UID_MIN:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->DEFAULT_UID_MAX:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->DEFAULT_OPERATE_UID:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->DEFAULT_BANNER_TYPE:Lnet/ihago/act/api/goldcoingame/BannerType;

    invoke-virtual {p2}, Lnet/ihago/act/api/goldcoingame/BannerType;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->_banner_type_value:I

    sget-object p2, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->DEFAULT_ACTIVITY_TYPE:Lnet/ihago/act/api/goldcoingame/ActivityType;

    invoke-virtual {p2}, Lnet/ihago/act/api/goldcoingame/ActivityType;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->_activity_type_value:I

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->item_id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->item_id:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->activity_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->activity_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->lang:Ljava/util/List;

    const-string v0, "lang"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->lang:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->country:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->country:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->user_day_min:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->user_day_min:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->user_day_max:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->user_day_max:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->banner_type:Lnet/ihago/act/api/goldcoingame/BannerType;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->banner_type:Lnet/ihago/act/api/goldcoingame/BannerType;

    invoke-static {p1}, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->access$000(Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->_banner_type_value:I

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->order:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->order:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->jump_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->jump_url:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->init_join_number:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->init_join_number:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->activity_type:Lnet/ihago/act/api/goldcoingame/ActivityType;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->activity_type:Lnet/ihago/act/api/goldcoingame/ActivityType;

    invoke-static {p1}, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->access$100(Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->_activity_type_value:I

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->game_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->game_id:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->uid_min:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->uid_min:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->uid_max:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->uid_max:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->operate_username:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->operate_username:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->operate_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->operate_uid:Ljava/lang/Long;

    iget-wide p1, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->update_time:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->update_time:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->item_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->item_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->activity_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->activity_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->lang:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->lang:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->country:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->country:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->user_day_min:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->user_day_min:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->user_day_max:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->user_day_max:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->banner_type:Lnet/ihago/act/api/goldcoingame/BannerType;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->banner_type:Lnet/ihago/act/api/goldcoingame/BannerType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->_banner_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->_banner_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->order:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->order:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->init_join_number:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->init_join_number:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->activity_type:Lnet/ihago/act/api/goldcoingame/ActivityType;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->activity_type:Lnet/ihago/act/api/goldcoingame/ActivityType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->_activity_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->_activity_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->game_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->uid_min:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->uid_min:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->uid_max:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->uid_max:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->operate_username:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->operate_username:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->operate_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->operate_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->update_time:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->update_time:Ljava/lang/Long;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getActivity_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->_activity_type_value:I

    return v0
.end method

.method public final getBanner_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->_banner_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->item_id:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->activity_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->lang:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->country:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->user_day_min:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->user_day_max:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->banner_type:Lnet/ihago/act/api/goldcoingame/BannerType;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->_banner_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->order:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->jump_url:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->init_join_number:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->activity_type:Lnet/ihago/act/api/goldcoingame/ActivityType;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->_activity_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->game_id:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->uid_min:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->uid_max:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->operate_username:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->operate_uid:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->update_time:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_10
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->newBuilder()Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->item_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->item_id:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->activity_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->activity_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->lang:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->lang:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->country:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->country:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->user_day_min:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->user_day_min:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->user_day_max:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->user_day_max:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->banner_type:Lnet/ihago/act/api/goldcoingame/BannerType;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->banner_type:Lnet/ihago/act/api/goldcoingame/BannerType;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->_banner_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->access$002(Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->order:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->order:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->init_join_number:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->init_join_number:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->activity_type:Lnet/ihago/act/api/goldcoingame/ActivityType;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->activity_type:Lnet/ihago/act/api/goldcoingame/ActivityType;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->_activity_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->access$102(Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->game_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->game_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->uid_min:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->uid_min:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->uid_max:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->uid_max:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->operate_username:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->operate_username:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->operate_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->operate_uid:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->update_time:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
