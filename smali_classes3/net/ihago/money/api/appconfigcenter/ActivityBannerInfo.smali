.class public final Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;",
        "Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BANNER_HEIGHT:Ljava/lang/Integer;

.field public static final DEFAULT_BG_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_COUNTDOWN_REMAIN_SECONDS:Ljava/lang/Integer;

.field public static final DEFAULT_DISABLE_TAB:Ljava/lang/Boolean;

.field public static final DEFAULT_END_TIME:Ljava/lang/Long;

.field public static final DEFAULT_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_HAS_COUPON:Ljava/lang/Boolean;

.field public static final DEFAULT_HAS_RED:Ljava/lang/Boolean;

.field public static final DEFAULT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_IS_BIG_PAGE:Ljava/lang/Boolean;

.field public static final DEFAULT_LINK_STYLE:Ljava/lang/Integer;

.field public static final DEFAULT_LINK_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_LOW_END_HEIGHT:Ljava/lang/Integer;

.field public static final DEFAULT_LOW_END_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_LOW_END_WIDTH:Ljava/lang/Integer;

.field public static final DEFAULT_PIC_HEIGHT:Ljava/lang/Integer;

.field public static final DEFAULT_PIC_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_PIC_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_PIC_WIDTH:Ljava/lang/Integer;

.field public static final DEFAULT_PRIORITY:Ljava/lang/Integer;

.field public static final DEFAULT_PRIVILEGE_BUBBLE_TEXT:Ljava/lang/String; = ""

.field public static final DEFAULT_REFRESH_MINS:Ljava/lang/Integer;

.field public static final DEFAULT_ROOM_PLUGIN_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_SHAKE_CONTINUE_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_SHAKE_SECONDS:Ljava/lang/Integer;

.field public static final DEFAULT_SHAKE_STAY_ROOM_SECONDS:Ljava/lang/Integer;

.field public static final DEFAULT_SHAKE_SVGA_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_SHOW_LOGIC:Ljava/lang/Integer;

.field public static final DEFAULT_START_TIME:Ljava/lang/Long;

.field public static final DEFAULT_TAB_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_TAG_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_TITLE:Ljava/lang/String; = ""

.field public static final DEFAULT_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_WINDOW_SCALE:Ljava/lang/Float;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final act_extra_infos:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x64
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

.field public final banner_height:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xf
    .end annotation
.end field

.field public final bg_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2f
    .end annotation
.end field

.field public final countdown_remain_seconds:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd2
    .end annotation
.end field

.field public final disable_tab:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x2d
    .end annotation
.end field

.field public final end_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final exclusion_plugins:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2e
    .end annotation
.end field

.field public final gift_ids:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2b
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final has_coupon:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xd5
    .end annotation
.end field

.field public final has_red:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x14
    .end annotation
.end field

.field public final id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final is_big_page:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x11
    .end annotation
.end field

.field public final link_style:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final link_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final low_end_height:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x28
    .end annotation
.end field

.field public final low_end_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final low_end_width:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x29
    .end annotation
.end field

.field public final pic_height:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd
    .end annotation
.end field

.field public final pic_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final pic_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final pic_width:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final priority:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1e
    .end annotation
.end field

.field public final privilege_bubble_text:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2a
    .end annotation
.end field

.field public final refresh_mins:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final room_plugin_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd3
    .end annotation
.end field

.field public final shake_continue_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xca
    .end annotation
.end field

.field public final shake_seconds:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xcc
    .end annotation
.end field

.field public final shake_stay_room_seconds:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc8
    .end annotation
.end field

.field public final shake_svga_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xcb
    .end annotation
.end field

.field public final show_logic:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field

.field public final start_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final tab_icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2c
    .end annotation
.end field

.field public final tag_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1f
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final window_scale:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0xe
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_ID:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_LINK_STYLE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_SHOW_LOGIC:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_REFRESH_MINS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_PIC_TYPE:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_START_TIME:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_END_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_PIC_WIDTH:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_PIC_HEIGHT:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_WINDOW_SCALE:Ljava/lang/Float;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_BANNER_HEIGHT:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_IS_BIG_PAGE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_HAS_RED:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_PRIORITY:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_LOW_END_HEIGHT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_LOW_END_WIDTH:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_DISABLE_TAB:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_SHAKE_STAY_ROOM_SECONDS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_SHAKE_CONTINUE_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_SHAKE_SVGA_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_SHAKE_SECONDS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_COUNTDOWN_REMAIN_SECONDS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_ROOM_PLUGIN_TYPE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->DEFAULT_HAS_COUPON:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->type:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->id:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->title:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->title:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->pic_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->link_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_url:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->link_style:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_style:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->show_logic:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->show_logic:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->refresh_mins:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->refresh_mins:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->pic_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_type:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->start_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->start_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->end_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->end_time:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->pic_width:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_width:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->pic_height:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_height:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->window_scale:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->window_scale:Ljava/lang/Float;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->banner_height:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->banner_height:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->low_end_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_url:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->is_big_page:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->is_big_page:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->has_red:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->has_red:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->priority:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->priority:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->tag_name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->tag_name:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->low_end_height:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_height:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->low_end_width:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_width:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->privilege_bubble_text:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->privilege_bubble_text:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->gift_ids:Ljava/util/List;

    const-string v0, "gift_ids"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->gift_ids:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->tab_icon:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->tab_icon:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->disable_tab:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->disable_tab:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->game_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->game_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->bg_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->bg_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->act_extra_infos:Ljava/util/Map;

    const-string v0, "act_extra_infos"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->act_extra_infos:Ljava/util/Map;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->shake_stay_room_seconds:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_stay_room_seconds:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->shake_continue_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_continue_type:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->shake_svga_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_svga_type:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->shake_seconds:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_seconds:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->countdown_remain_seconds:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->countdown_remain_seconds:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->room_plugin_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->room_plugin_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->exclusion_plugins:Ljava/util/List;

    const-string v0, "exclusion_plugins"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->exclusion_plugins:Ljava/util/List;

    iget-boolean p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->has_coupon:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->has_coupon:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_style:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_style:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->show_logic:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->show_logic:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->refresh_mins:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->refresh_mins:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->start_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->start_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->end_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->end_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_width:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_width:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_height:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_height:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->window_scale:Ljava/lang/Float;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->window_scale:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->banner_height:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->banner_height:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->is_big_page:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->is_big_page:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->has_red:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->has_red:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->priority:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->priority:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->tag_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->tag_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_height:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_height:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_width:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_width:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->privilege_bubble_text:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->privilege_bubble_text:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->gift_ids:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->gift_ids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->tab_icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->tab_icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->disable_tab:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->disable_tab:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->game_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->bg_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->bg_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->act_extra_infos:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->act_extra_infos:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_stay_room_seconds:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_stay_room_seconds:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_continue_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_continue_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_svga_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_svga_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_seconds:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_seconds:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->countdown_remain_seconds:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->countdown_remain_seconds:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->room_plugin_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->room_plugin_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->exclusion_plugins:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->exclusion_plugins:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->has_coupon:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->has_coupon:Ljava/lang/Boolean;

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

    if-nez v0, :cond_22

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->type:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->id:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->title:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_url:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_style:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->show_logic:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->refresh_mins:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_type:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->start_time:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->end_time:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_width:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_height:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->window_scale:Ljava/lang/Float;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->banner_height:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_url:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->is_big_page:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->has_red:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->priority:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->tag_name:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_height:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_width:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->privilege_bubble_text:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->gift_ids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->tab_icon:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->disable_tab:Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_18

    :cond_18
    const/4 v1, 0x0

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->game_id:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_19

    :cond_19
    const/4 v1, 0x0

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->bg_url:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1a

    :cond_1a
    const/4 v1, 0x0

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->act_extra_infos:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_stay_room_seconds:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1b

    :cond_1b
    const/4 v1, 0x0

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_continue_type:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1c

    :cond_1c
    const/4 v1, 0x0

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_svga_type:Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1d

    :cond_1d
    const/4 v1, 0x0

    :goto_1d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_seconds:Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1e

    :cond_1e
    const/4 v1, 0x0

    :goto_1e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->countdown_remain_seconds:Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1f

    :cond_1f
    const/4 v1, 0x0

    :goto_1f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->room_plugin_type:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_20

    :cond_20
    const/4 v1, 0x0

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->exclusion_plugins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->has_coupon:Ljava/lang/Boolean;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_21
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_22
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->newBuilder()Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->type:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->id:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->title:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->title:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->pic_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->link_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_style:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->link_style:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->show_logic:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->show_logic:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->refresh_mins:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->refresh_mins:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->pic_type:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->start_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->start_time:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->end_time:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_width:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->pic_width:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_height:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->pic_height:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->window_scale:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->window_scale:F

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->banner_height:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->banner_height:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->low_end_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->is_big_page:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->is_big_page:Z

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->has_red:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->has_red:Z

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->priority:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->priority:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->tag_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->tag_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_height:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->low_end_height:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_width:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->low_end_width:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->privilege_bubble_text:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->privilege_bubble_text:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->gift_ids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->gift_ids:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->tab_icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->tab_icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->disable_tab:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->disable_tab:Z

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->game_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->game_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->bg_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->bg_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->act_extra_infos:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->act_extra_infos:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_stay_room_seconds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->shake_stay_room_seconds:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_continue_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->shake_continue_type:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_svga_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->shake_svga_type:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_seconds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->shake_seconds:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->countdown_remain_seconds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->countdown_remain_seconds:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->room_plugin_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->room_plugin_type:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->exclusion_plugins:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->exclusion_plugins:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->has_coupon:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->has_coupon:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
