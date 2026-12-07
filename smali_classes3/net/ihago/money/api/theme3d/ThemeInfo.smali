.class public final Lnet/ihago/money/api/theme3d/ThemeInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/theme3d/ThemeInfo;",
        "Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/theme3d/ThemeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/theme3d/ThemeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ADD_ROOM_SCORE:Ljava/lang/Long;

.field public static final DEFAULT_CRYSTAL_VALUE:Ljava/lang/Long;

.field public static final DEFAULT_DEADLINE:Ljava/lang/Long;

.field public static final DEFAULT_DECORATE_CUR:Ljava/lang/Long;

.field public static final DEFAULT_DECORATE_TARGET:Ljava/lang/Long;

.field public static final DEFAULT_DESCRIBE:Ljava/lang/String; = ""

.field public static final DEFAULT_EFFECT_TS:Ljava/lang/Long;

.field public static final DEFAULT_EXPIRE_SEC:Ljava/lang/Long;

.field public static final DEFAULT_LAYA_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_OFFICIAL_REWARD:Ljava/lang/Boolean;

.field public static final DEFAULT_ONLINE_BEGIN_TS:Ljava/lang/Long;

.field public static final DEFAULT_ONLINE_END_TS:Ljava/lang/Long;

.field public static final DEFAULT_THEME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_THEME_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_UNITY_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_UNLOCK_LV:Ljava/lang/Integer;

.field public static final DEFAULT_UNLOCK_TS:Ljava/lang/Long;

.field public static final DEFAULT_VALID:Ljava/lang/Boolean;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final add_room_score:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field

.field public final crystal_value:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final deadline:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final decorate_cur:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final decorate_target:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final describe:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final effect_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1f
    .end annotation
.end field

.field public final expire_sec:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final labels:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.theme3d.LabelRes#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/theme3d/LabelRes;",
            ">;"
        }
    .end annotation
.end field

.field public final laya_game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final official_reward:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x20
    .end annotation
.end field

.field public final online_begin_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final online_end_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field

.field public final pre_ress:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.theme3d.Resource#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/theme3d/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public final theme_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final theme_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final unity_game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final unlock_lv:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1e
    .end annotation
.end field

.field public final unlock_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x21
    .end annotation
.end field

.field public final valid:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lnet/ihago/money/api/theme3d/ThemeInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/theme3d/ThemeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/theme3d/ThemeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/theme3d/ThemeInfo;->DEFAULT_THEME_TYPE:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/theme3d/ThemeInfo;->DEFAULT_VALID:Ljava/lang/Boolean;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sput-object v2, Lnet/ihago/money/api/theme3d/ThemeInfo;->DEFAULT_DECORATE_CUR:Ljava/lang/Long;

    sput-object v2, Lnet/ihago/money/api/theme3d/ThemeInfo;->DEFAULT_DECORATE_TARGET:Ljava/lang/Long;

    sput-object v2, Lnet/ihago/money/api/theme3d/ThemeInfo;->DEFAULT_DEADLINE:Ljava/lang/Long;

    sput-object v2, Lnet/ihago/money/api/theme3d/ThemeInfo;->DEFAULT_EXPIRE_SEC:Ljava/lang/Long;

    sput-object v2, Lnet/ihago/money/api/theme3d/ThemeInfo;->DEFAULT_CRYSTAL_VALUE:Ljava/lang/Long;

    sput-object v2, Lnet/ihago/money/api/theme3d/ThemeInfo;->DEFAULT_ADD_ROOM_SCORE:Ljava/lang/Long;

    sput-object v2, Lnet/ihago/money/api/theme3d/ThemeInfo;->DEFAULT_ONLINE_BEGIN_TS:Ljava/lang/Long;

    sput-object v2, Lnet/ihago/money/api/theme3d/ThemeInfo;->DEFAULT_ONLINE_END_TS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/theme3d/ThemeInfo;->DEFAULT_UNLOCK_LV:Ljava/lang/Integer;

    sput-object v2, Lnet/ihago/money/api/theme3d/ThemeInfo;->DEFAULT_EFFECT_TS:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/theme3d/ThemeInfo;->DEFAULT_OFFICIAL_REWARD:Ljava/lang/Boolean;

    sput-object v2, Lnet/ihago/money/api/theme3d/ThemeInfo;->DEFAULT_UNLOCK_TS:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/money/api/theme3d/ThemeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget p2, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->theme_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->theme_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_id:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->valid:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->valid:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->labels:Ljava/util/List;

    const-string v0, "labels"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->labels:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->pre_ress:Ljava/util/List;

    const-string v0, "pre_ress"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->pre_ress:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->laya_game_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->laya_game_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->unity_game_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->unity_game_id:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->decorate_cur:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->decorate_cur:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->decorate_target:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->decorate_target:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->deadline:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->deadline:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->expire_sec:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->expire_sec:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->crystal_value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->crystal_value:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->describe:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->describe:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->add_room_score:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->add_room_score:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->online_begin_ts:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->online_begin_ts:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->online_end_ts:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->online_end_ts:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->unlock_lv:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->unlock_lv:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->effect_ts:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->effect_ts:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->official_reward:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->official_reward:Ljava/lang/Boolean;

    iget-wide p1, p1, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->unlock_ts:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->unlock_ts:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/theme3d/ThemeInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->valid:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->valid:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->labels:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->labels:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->pre_ress:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->pre_ress:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->laya_game_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->laya_game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->unity_game_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->unity_game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->decorate_cur:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->decorate_cur:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->decorate_target:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->decorate_target:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->deadline:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->deadline:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->expire_sec:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->expire_sec:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->crystal_value:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->crystal_value:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->describe:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->describe:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->add_room_score:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->add_room_score:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->online_begin_ts:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->online_begin_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->online_end_ts:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->online_end_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->unlock_lv:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->unlock_lv:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->effect_ts:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->effect_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->official_reward:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->official_reward:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->unlock_ts:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/ThemeInfo;->unlock_ts:Ljava/lang/Long;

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

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_type:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->valid:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->labels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->pre_ress:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->laya_game_id:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->unity_game_id:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->decorate_cur:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->decorate_target:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->deadline:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->expire_sec:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->crystal_value:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->describe:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->add_room_score:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->online_begin_ts:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->online_end_ts:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->unlock_lv:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->effect_ts:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->official_reward:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->unlock_ts:Ljava/lang/Long;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/ThemeInfo;->newBuilder()Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->theme_type:I

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->theme_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->valid:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->valid:Z

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->labels:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->labels:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->pre_ress:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->pre_ress:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->laya_game_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->laya_game_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->unity_game_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->unity_game_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->decorate_cur:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->decorate_cur:J

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->decorate_target:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->decorate_target:J

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->deadline:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->deadline:J

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->expire_sec:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->expire_sec:J

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->crystal_value:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->crystal_value:J

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->describe:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->describe:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->add_room_score:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->add_room_score:J

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->online_begin_ts:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->online_begin_ts:J

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->online_end_ts:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->online_end_ts:J

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->unlock_lv:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->unlock_lv:I

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->effect_ts:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->effect_ts:J

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->official_reward:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->official_reward:Z

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo;->unlock_ts:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->unlock_ts:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
