.class public final Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ADD_CNT_ACT_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_BG_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_BUTTON_BG_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_BUTTON_TEXT_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_EMOJI_PREVIEW_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_EMOJI_TASK_DIAMOND:Ljava/lang/Long;

.field public static final DEFAULT_FONT_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_GIFT_PREVIEW_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_ICON_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_LOW_UPGRADE_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_MIC_FRAME_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_UPGRADE_URL:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final add_cnt_act_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final bg_color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final bg_sounds:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final button:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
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

.field public final button_bg_color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final button_text_color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x12
    .end annotation
.end field

.field public final desc:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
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

.field public final emoji_ids:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final emoji_preview_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final emoji_task_diamond:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final font_color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final gift_ids:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final gift_preview_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final icon_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field

.field public final jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
    .end annotation
.end field

.field public final low_upgrade_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final mic_frame_ids:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mic_frame_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field public final no_open_tip:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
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

.field public final open_tip:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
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

.field public final title:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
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

.field public final upgrade_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->DEFAULT_EMOJI_TASK_DIAMOND:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->add_cnt_act_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->add_cnt_act_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->no_open_tip:Ljava/util/Map;

    const-string v0, "no_open_tip"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->no_open_tip:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->open_tip:Ljava/util/Map;

    const-string v0, "open_tip"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->open_tip:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->bg_sounds:Ljava/util/List;

    const-string v0, "bg_sounds"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->bg_sounds:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->upgrade_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->upgrade_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->low_upgrade_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->low_upgrade_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->emoji_ids:Ljava/util/List;

    const-string v0, "emoji_ids"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->emoji_ids:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->emoji_preview_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->emoji_preview_url:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->emoji_task_diamond:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->emoji_task_diamond:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->gift_ids:Ljava/util/List;

    const-string v0, "gift_ids"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->gift_ids:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->gift_preview_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->gift_preview_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->title:Ljava/util/Map;

    const-string v0, "title"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->title:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->desc:Ljava/util/Map;

    const-string v0, "desc"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->desc:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->button:Ljava/util/Map;

    const-string v0, "button"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->button:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->bg_color:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->bg_color:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->font_color:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->font_color:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->button_bg_color:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->button_bg_color:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->button_text_color:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->button_text_color:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->icon_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->icon_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->jump_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->jump_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->mic_frame_ids:Ljava/util/List;

    const-string v0, "mic_frame_ids"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->mic_frame_ids:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->mic_frame_url:Ljava/lang/String;

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->mic_frame_url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->add_cnt_act_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->add_cnt_act_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->no_open_tip:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->no_open_tip:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->open_tip:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->open_tip:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->bg_sounds:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->bg_sounds:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->upgrade_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->upgrade_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->low_upgrade_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->low_upgrade_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->emoji_ids:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->emoji_ids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->emoji_preview_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->emoji_preview_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->emoji_task_diamond:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->emoji_task_diamond:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->gift_ids:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->gift_ids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->gift_preview_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->gift_preview_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->title:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->title:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->desc:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->desc:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->button:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->button:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->bg_color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->bg_color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->font_color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->font_color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->button_bg_color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->button_bg_color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->button_text_color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->button_text_color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->icon_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->icon_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->mic_frame_ids:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->mic_frame_ids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->mic_frame_url:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->mic_frame_url:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->add_cnt_act_url:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->no_open_tip:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->open_tip:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->bg_sounds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->upgrade_url:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->low_upgrade_url:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->emoji_ids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->emoji_preview_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->emoji_task_diamond:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->gift_ids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->gift_preview_url:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->title:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->desc:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->button:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->bg_color:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->font_color:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->button_bg_color:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->button_text_color:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->icon_url:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->jump_url:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->mic_frame_ids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->mic_frame_url:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->newBuilder()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->add_cnt_act_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->add_cnt_act_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->no_open_tip:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->no_open_tip:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->open_tip:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->open_tip:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->bg_sounds:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->bg_sounds:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->upgrade_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->upgrade_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->low_upgrade_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->low_upgrade_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->emoji_ids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->emoji_ids:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->emoji_preview_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->emoji_preview_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->emoji_task_diamond:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->emoji_task_diamond:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->gift_ids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->gift_ids:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->gift_preview_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->gift_preview_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->title:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->title:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->desc:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->desc:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->button:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->button:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->bg_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->bg_color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->font_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->font_color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->button_bg_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->button_bg_color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->button_text_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->button_text_color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->icon_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->icon_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->mic_frame_ids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->mic_frame_ids:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->mic_frame_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->mic_frame_url:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
