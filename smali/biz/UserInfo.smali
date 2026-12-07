.class public final Lbiz/UserInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbiz/UserInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lbiz/UserInfo;",
        "Lbiz/UserInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACCOUNT_SOURCE:Ljava/lang/Integer;

.field public static final DEFAULT_APP_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_APP_VER:Ljava/lang/String; = ""

.field public static final DEFAULT_ATYPE:Ljava/lang/Long;

.field public static final DEFAULT_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_AVATAR3D:Ljava/lang/String; = ""

.field public static final DEFAULT_AVATAR_SCENE:Ljava/lang/String; = ""

.field public static final DEFAULT_BIRTHDAY:Ljava/lang/String; = ""

.field public static final DEFAULT_COUNTRY:Ljava/lang/String; = ""

.field public static final DEFAULT_DAVATAR:Ljava/lang/Long;

.field public static final DEFAULT_DEVICE:Ljava/lang/String; = ""

.field public static final DEFAULT_FIRST_LOGIN_TIME:Ljava/lang/Long;

.field public static final DEFAULT_FIX:Ljava/lang/Long;

.field public static final DEFAULT_FLAG_BIT:Ljava/lang/Long;

.field public static final DEFAULT_HIDE_LOCATION:Ljava/lang/Long;

.field public static final DEFAULT_HIDE_RECOMM:Ljava/lang/Long;

.field public static final DEFAULT_HN:Ljava/lang/Long;

.field public static final DEFAULT_HOMETOWN:Ljava/lang/String; = ""

.field public static final DEFAULT_IMO:Ljava/lang/String; = ""

.field public static final DEFAULT_JOB:Ljava/lang/String; = ""

.field public static final DEFAULT_LAST_LAST_LOGIN_TIME:Ljava/lang/Long;

.field public static final DEFAULT_LAST_LOGIN_LOCATION:Ljava/lang/String; = ""

.field public static final DEFAULT_LAST_LOGIN_TIME:Ljava/lang/Long;

.field public static final DEFAULT_LOCATION_TUDE:Ljava/lang/String; = ""

.field public static final DEFAULT_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_ON_MICRO:Ljava/lang/Long;

.field public static final DEFAULT_OS_TYPE:Ljava/lang/String; = ""

.field public static final DEFAULT_OVID:Ljava/lang/Long;

.field public static final DEFAULT_REGION:Ljava/lang/String; = ""

.field public static final DEFAULT_REGISTER_TIME:Ljava/lang/Long;

.field public static final DEFAULT_REG_SOURCE:Ljava/lang/Integer;

.field public static final DEFAULT_SCENE3D:Ljava/lang/String; = ""

.field public static final DEFAULT_SEX:Ljava/lang/Long;

.field public static final DEFAULT_SEX_UPDATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_SIGN:Ljava/lang/String; = ""

.field public static final DEFAULT_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field public static final DEFAULT_UPDATE_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_UTYPE:Ljava/lang/Integer;

.field public static final DEFAULT_VER:Ljava/lang/Long;

.field public static final DEFAULT_VID:Ljava/lang/Long;

.field public static final DEFAULT_VLV:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final account_source:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x14
    .end annotation
.end field

.field public final app_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final app_ver:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final atype:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x67
    .end annotation
.end field

.field public final avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final avatar3d:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x19
    .end annotation
.end field

.field public final avatar_scene:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1a
    .end annotation
.end field

.field public final birthday:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final certifications:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final country:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final davatar:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x65
    .end annotation
.end field

.field public final device:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final ext:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x270f
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final first_login_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc9
    .end annotation
.end field

.field public final fix:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6a
    .end annotation
.end field

.field public final flag_bit:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x74
    .end annotation
.end field

.field public final hide_location:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x66
    .end annotation
.end field

.field public final hide_recomm:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x68
    .end annotation
.end field

.field public final hn:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6b
    .end annotation
.end field

.field public final hometown:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final imo:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final job:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final label_ids:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x16
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final last_last_login_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6e
    .end annotation
.end field

.field public final last_login_location:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final last_login_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xca
    .end annotation
.end field

.field public final location_tude:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final on_micro:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6d
    .end annotation
.end field

.field public final os_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final ovid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x13
    .end annotation
.end field

.field public final reg_source:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1c
    .end annotation
.end field

.field public final region:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x15
    .end annotation
.end field

.field public final register_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xcb
    .end annotation
.end field

.field public final scene3d:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1b
    .end annotation
.end field

.field public final sex:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final sex_update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1d
    .end annotation
.end field

.field public final sign:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x18
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final update_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x69
    .end annotation
.end field

.field public final utype:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1e
    .end annotation
.end field

.field public final ver:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6c
    .end annotation
.end field

.field public final vid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final vlv:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x12
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lbiz/UserInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lbiz/UserInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lbiz/UserInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lbiz/UserInfo;->DEFAULT_UID:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_VID:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_SEX:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_VLV:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_OVID:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lbiz/UserInfo;->DEFAULT_ACCOUNT_SOURCE:Ljava/lang/Integer;

    sput-object v1, Lbiz/UserInfo;->DEFAULT_STATUS:Ljava/lang/Integer;

    sput-object v1, Lbiz/UserInfo;->DEFAULT_REG_SOURCE:Ljava/lang/Integer;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_SEX_UPDATE_TIME:Ljava/lang/Long;

    sput-object v1, Lbiz/UserInfo;->DEFAULT_UTYPE:Ljava/lang/Integer;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_DAVATAR:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_HIDE_LOCATION:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_ATYPE:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_HIDE_RECOMM:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_UPDATE_TYPE:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_FIX:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_HN:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_VER:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_ON_MICRO:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_LAST_LAST_LOGIN_TIME:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_FLAG_BIT:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_FIRST_LOGIN_TIME:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_LAST_LOGIN_TIME:Ljava/lang/Long;

    sput-object v0, Lbiz/UserInfo;->DEFAULT_REGISTER_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lbiz/UserInfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lbiz/UserInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->vid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->vid:Ljava/lang/Long;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->sex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->nick:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->avatar:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->birthday:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->sign:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->sign:Ljava/lang/String;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->last_login_location:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->last_login_location:Ljava/lang/String;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->location_tude:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->location_tude:Ljava/lang/String;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->hometown:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->hometown:Ljava/lang/String;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->job:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->job:Ljava/lang/String;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->device:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->device:Ljava/lang/String;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->os_type:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->os_type:Ljava/lang/String;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->app_ver:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->app_ver:Ljava/lang/String;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->app_name:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->app_name:Ljava/lang/String;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->country:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->country:Ljava/lang/String;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->imo:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->imo:Ljava/lang/String;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->vlv:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->vlv:Ljava/lang/Long;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->ovid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->ovid:Ljava/lang/Long;

    iget p2, p1, Lbiz/UserInfo$Builder;->account_source:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->account_source:Ljava/lang/Integer;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->region:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->region:Ljava/lang/String;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->label_ids:Ljava/util/List;

    const-string v0, "label_ids"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->label_ids:Ljava/util/List;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->certifications:Ljava/util/List;

    const-string v0, "certifications"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->certifications:Ljava/util/List;

    iget p2, p1, Lbiz/UserInfo$Builder;->status:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->status:Ljava/lang/Integer;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->avatar3d:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->avatar3d:Ljava/lang/String;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->avatar_scene:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->avatar_scene:Ljava/lang/String;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->scene3d:Ljava/lang/String;

    iput-object p2, p0, Lbiz/UserInfo;->scene3d:Ljava/lang/String;

    iget p2, p1, Lbiz/UserInfo$Builder;->reg_source:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->reg_source:Ljava/lang/Integer;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->sex_update_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->sex_update_time:Ljava/lang/Long;

    iget p2, p1, Lbiz/UserInfo$Builder;->utype:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->utype:Ljava/lang/Integer;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->davatar:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->davatar:Ljava/lang/Long;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->hide_location:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->hide_location:Ljava/lang/Long;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->atype:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->atype:Ljava/lang/Long;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->hide_recomm:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->hide_recomm:Ljava/lang/Long;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->update_type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->update_type:Ljava/lang/Long;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->fix:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->fix:Ljava/lang/Long;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->hn:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->hn:Ljava/lang/Long;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->ver:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->ver:Ljava/lang/Long;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->on_micro:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->on_micro:Ljava/lang/Long;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->last_last_login_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->last_last_login_time:Ljava/lang/Long;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->flag_bit:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->flag_bit:Ljava/lang/Long;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->first_login_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->first_login_time:Ljava/lang/Long;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->last_login_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->last_login_time:Ljava/lang/Long;

    iget-wide v0, p1, Lbiz/UserInfo$Builder;->register_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lbiz/UserInfo;->register_time:Ljava/lang/Long;

    iget-object p1, p1, Lbiz/UserInfo$Builder;->ext:Ljava/util/Map;

    const-string p2, "ext"

    invoke-static {p2, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lbiz/UserInfo;->ext:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lbiz/UserInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbiz/UserInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbiz/UserInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->vid:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->vid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->sign:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->sign:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->last_login_location:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->last_login_location:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->location_tude:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->location_tude:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->hometown:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->hometown:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->job:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->job:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->device:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->device:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->os_type:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->os_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->app_ver:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->app_ver:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->app_name:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->app_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->country:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->country:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->imo:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->imo:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->vlv:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->vlv:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->ovid:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->ovid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->account_source:Ljava/lang/Integer;

    iget-object v3, p1, Lbiz/UserInfo;->account_source:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->region:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->region:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->label_ids:Ljava/util/List;

    iget-object v3, p1, Lbiz/UserInfo;->label_ids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->certifications:Ljava/util/List;

    iget-object v3, p1, Lbiz/UserInfo;->certifications:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->status:Ljava/lang/Integer;

    iget-object v3, p1, Lbiz/UserInfo;->status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->avatar3d:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->avatar3d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->avatar_scene:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->avatar_scene:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->scene3d:Ljava/lang/String;

    iget-object v3, p1, Lbiz/UserInfo;->scene3d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->reg_source:Ljava/lang/Integer;

    iget-object v3, p1, Lbiz/UserInfo;->reg_source:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->sex_update_time:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->sex_update_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->utype:Ljava/lang/Integer;

    iget-object v3, p1, Lbiz/UserInfo;->utype:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->davatar:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->davatar:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->hide_location:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->hide_location:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->atype:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->atype:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->hide_recomm:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->hide_recomm:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->update_type:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->update_type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->fix:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->fix:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->hn:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->hn:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->ver:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->ver:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->on_micro:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->on_micro:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->last_last_login_time:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->last_last_login_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->flag_bit:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->flag_bit:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->first_login_time:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->first_login_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->last_login_time:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->last_login_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->register_time:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserInfo;->register_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserInfo;->ext:Ljava/util/Map;

    iget-object p1, p1, Lbiz/UserInfo;->ext:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_2a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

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

    iget-object v1, p0, Lbiz/UserInfo;->vid:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->sign:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->last_login_location:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->location_tude:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->hometown:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->job:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->device:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->os_type:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->app_ver:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->app_name:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->country:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->imo:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->vlv:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->ovid:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->account_source:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->region:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->label_ids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->certifications:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->status:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->avatar3d:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->avatar_scene:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->scene3d:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_18

    :cond_18
    const/4 v1, 0x0

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->reg_source:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_19

    :cond_19
    const/4 v1, 0x0

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->sex_update_time:Ljava/lang/Long;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1a

    :cond_1a
    const/4 v1, 0x0

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->utype:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1b

    :cond_1b
    const/4 v1, 0x0

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->davatar:Ljava/lang/Long;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1c

    :cond_1c
    const/4 v1, 0x0

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->hide_location:Ljava/lang/Long;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1d

    :cond_1d
    const/4 v1, 0x0

    :goto_1d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->atype:Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1e

    :cond_1e
    const/4 v1, 0x0

    :goto_1e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->hide_recomm:Ljava/lang/Long;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1f

    :cond_1f
    const/4 v1, 0x0

    :goto_1f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->update_type:Ljava/lang/Long;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_20

    :cond_20
    const/4 v1, 0x0

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->fix:Ljava/lang/Long;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_21

    :cond_21
    const/4 v1, 0x0

    :goto_21
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->hn:Ljava/lang/Long;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_22

    :cond_22
    const/4 v1, 0x0

    :goto_22
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->ver:Ljava/lang/Long;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_23

    :cond_23
    const/4 v1, 0x0

    :goto_23
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->on_micro:Ljava/lang/Long;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_24

    :cond_24
    const/4 v1, 0x0

    :goto_24
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->last_last_login_time:Ljava/lang/Long;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_25

    :cond_25
    const/4 v1, 0x0

    :goto_25
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->flag_bit:Ljava/lang/Long;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_26

    :cond_26
    const/4 v1, 0x0

    :goto_26
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->first_login_time:Ljava/lang/Long;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_27

    :cond_27
    const/4 v1, 0x0

    :goto_27
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->last_login_time:Ljava/lang/Long;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_28

    :cond_28
    const/4 v1, 0x0

    :goto_28
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->register_time:Ljava/lang/Long;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_29
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserInfo;->ext:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_2a
    return v0
.end method

.method public newBuilder()Lbiz/UserInfo$Builder;
    .locals 3

    new-instance v0, Lbiz/UserInfo$Builder;

    invoke-direct {v0}, Lbiz/UserInfo$Builder;-><init>()V

    iget-object v1, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->uid:J

    iget-object v1, p0, Lbiz/UserInfo;->vid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->vid:J

    iget-object v1, p0, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->sex:J

    iget-object v1, p0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->nick:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->avatar:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->birthday:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->sign:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->sign:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->last_login_location:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->last_login_location:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->location_tude:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->location_tude:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->hometown:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->hometown:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->job:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->job:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->device:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->device:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->os_type:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->os_type:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->app_ver:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->app_ver:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->app_name:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->app_name:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->country:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->country:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->imo:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->imo:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->vlv:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->vlv:J

    iget-object v1, p0, Lbiz/UserInfo;->ovid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->ovid:J

    iget-object v1, p0, Lbiz/UserInfo;->account_source:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lbiz/UserInfo$Builder;->account_source:I

    iget-object v1, p0, Lbiz/UserInfo;->region:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->region:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->label_ids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lbiz/UserInfo$Builder;->label_ids:Ljava/util/List;

    iget-object v1, p0, Lbiz/UserInfo;->certifications:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lbiz/UserInfo$Builder;->certifications:Ljava/util/List;

    iget-object v1, p0, Lbiz/UserInfo;->status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lbiz/UserInfo$Builder;->status:I

    iget-object v1, p0, Lbiz/UserInfo;->avatar3d:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->avatar3d:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->avatar_scene:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->avatar_scene:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->scene3d:Ljava/lang/String;

    iput-object v1, v0, Lbiz/UserInfo$Builder;->scene3d:Ljava/lang/String;

    iget-object v1, p0, Lbiz/UserInfo;->reg_source:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lbiz/UserInfo$Builder;->reg_source:I

    iget-object v1, p0, Lbiz/UserInfo;->sex_update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->sex_update_time:J

    iget-object v1, p0, Lbiz/UserInfo;->utype:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lbiz/UserInfo$Builder;->utype:I

    iget-object v1, p0, Lbiz/UserInfo;->davatar:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->davatar:J

    iget-object v1, p0, Lbiz/UserInfo;->hide_location:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->hide_location:J

    iget-object v1, p0, Lbiz/UserInfo;->atype:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->atype:J

    iget-object v1, p0, Lbiz/UserInfo;->hide_recomm:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->hide_recomm:J

    iget-object v1, p0, Lbiz/UserInfo;->update_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->update_type:J

    iget-object v1, p0, Lbiz/UserInfo;->fix:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->fix:J

    iget-object v1, p0, Lbiz/UserInfo;->hn:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->hn:J

    iget-object v1, p0, Lbiz/UserInfo;->ver:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->ver:J

    iget-object v1, p0, Lbiz/UserInfo;->on_micro:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->on_micro:J

    iget-object v1, p0, Lbiz/UserInfo;->last_last_login_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->last_last_login_time:J

    iget-object v1, p0, Lbiz/UserInfo;->flag_bit:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->flag_bit:J

    iget-object v1, p0, Lbiz/UserInfo;->first_login_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->first_login_time:J

    iget-object v1, p0, Lbiz/UserInfo;->last_login_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->last_login_time:J

    iget-object v1, p0, Lbiz/UserInfo;->register_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserInfo$Builder;->register_time:J

    iget-object v1, p0, Lbiz/UserInfo;->ext:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lbiz/UserInfo$Builder;->ext:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lbiz/UserInfo;->newBuilder()Lbiz/UserInfo$Builder;

    move-result-object v0

    return-object v0
.end method
