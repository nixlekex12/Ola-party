.class public final Lnet/ihago/base/srv/splash/UserSplashConfig;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/base/srv/splash/UserSplashConfig;",
        "Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/base/srv/splash/UserSplashConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/base/srv/splash/UserSplashConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACTION_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_ADVERTISE_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_BUSINESS_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_CAN_SKIP:Ljava/lang/Integer;

.field public static final DEFAULT_DURATION:Ljava/lang/Integer;

.field public static final DEFAULT_END_TIME:Ljava/lang/Long;

.field public static final DEFAULT_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_NO_CLICK_SHOW_CNT_DAILY:Ljava/lang/Long;

.field public static final DEFAULT_NO_CLICK_SHOW_COUNT:Ljava/lang/Long;

.field public static final DEFAULT_POST_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_REDIRECT_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_RESOURCE_LOAD_LIMIT:Ljava/lang/Long;

.field public static final DEFAULT_RESOURCE_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_RESOURCE_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_SHOW_INTERVAL:Ljava/lang/Long;

.field public static final DEFAULT_SIDE_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_SPLASH_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_START_TIME:Ljava/lang/Long;

.field public static final DEFAULT_TAG_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_THEME_ID:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final action_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final advertise_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1f
    .end annotation
.end field

.field public final business_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x29
    .end annotation
.end field

.field public final can_skip:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final duration:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final end_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final no_click_show_cnt_daily:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final no_click_show_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x10
    .end annotation
.end field

.field public final post_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.base.srv.splash.SplashRankInfo#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final redirect_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final resource_load_limit:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field

.field public final resource_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final resource_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final show_interval:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field

.field public final side_color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final splash_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final start_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final tag_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final theme_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/base/srv/splash/UserSplashConfig;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/base/srv/splash/UserSplashConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/base/srv/splash/UserSplashConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/base/srv/splash/UserSplashConfig;->DEFAULT_START_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/base/srv/splash/UserSplashConfig;->DEFAULT_END_TIME:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->DEFAULT_DURATION:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->DEFAULT_RESOURCE_TYPE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->DEFAULT_CAN_SKIP:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->DEFAULT_REDIRECT_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/base/srv/splash/UserSplashConfig;->DEFAULT_SHOW_INTERVAL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/base/srv/splash/UserSplashConfig;->DEFAULT_NO_CLICK_SHOW_COUNT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/base/srv/splash/UserSplashConfig;->DEFAULT_NO_CLICK_SHOW_CNT_DAILY:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/base/srv/splash/UserSplashConfig;->DEFAULT_RESOURCE_LOAD_LIMIT:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->DEFAULT_BUSINESS_TYPE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/base/srv/splash/UserSplashConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->theme_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->theme_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->splash_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->start_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->start_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->end_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->end_time:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->duration:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->duration:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->resource_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->resource_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_url:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->can_skip:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->can_skip:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->action_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->action_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->side_color:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->side_color:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->game_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->game_id:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->redirect_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->redirect_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->tag_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->tag_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->post_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->post_id:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->show_interval:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->show_interval:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->no_click_show_count:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->no_click_show_count:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    iget-wide v0, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->no_click_show_cnt_daily:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->no_click_show_cnt_daily:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->resource_load_limit:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_load_limit:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->advertise_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->advertise_id:Ljava/lang/String;

    iget p1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->business_type:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->business_type:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/base/srv/splash/UserSplashConfig;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->theme_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->theme_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->start_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->start_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->end_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->end_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->duration:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->duration:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->can_skip:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->can_skip:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->action_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->action_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->side_color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->side_color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->game_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->redirect_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->redirect_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->tag_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->tag_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->post_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->post_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->show_interval:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->show_interval:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->no_click_show_count:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->no_click_show_count:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->no_click_show_cnt_daily:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->no_click_show_cnt_daily:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_load_limit:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_load_limit:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->advertise_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->advertise_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->business_type:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->business_type:Ljava/lang/Integer;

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

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->theme_id:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->start_time:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->end_time:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->duration:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_type:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_url:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->can_skip:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->action_url:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->side_color:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->game_id:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->redirect_type:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->tag_id:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->post_id:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->show_interval:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->no_click_show_count:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lnet/ihago/base/srv/splash/SplashRankInfo;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->no_click_show_cnt_daily:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_load_limit:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->advertise_id:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->business_type:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_14
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_15
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/splash/UserSplashConfig;->newBuilder()Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->theme_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->theme_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->splash_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->start_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->start_time:J

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->end_time:J

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->duration:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->duration:I

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->resource_type:I

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->resource_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->can_skip:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->can_skip:I

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->action_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->action_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->side_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->side_color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->game_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->game_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->redirect_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->redirect_type:I

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->tag_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->tag_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->post_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->post_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->show_interval:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->show_interval:J

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->no_click_show_count:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->no_click_show_count:J

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    iput-object v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->no_click_show_cnt_daily:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->no_click_show_cnt_daily:J

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_load_limit:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->resource_load_limit:J

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->advertise_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->advertise_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig;->business_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->business_type:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
