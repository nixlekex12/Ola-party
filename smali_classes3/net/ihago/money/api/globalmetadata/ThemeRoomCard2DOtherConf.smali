.class public final Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;,
        Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BG_IMG:Ljava/lang/String; = ""

.field public static final DEFAULT_BTN_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_COLOR_AFTER:Ljava/lang/String; = ""

.field public static final DEFAULT_COLOR_BEFORE:Ljava/lang/String; = ""

.field public static final DEFAULT_ENTRANCE_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_H5_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_HOT_TAG_LIMIT:Ljava/lang/Long;

.field public static final DEFAULT_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_NEW_OPEN_LIMIT:Ljava/lang/Long;

.field public static final DEFAULT_OPEN_THEME_AVATAR:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final bg_img:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x37
    .end annotation
.end field

.field public final btn_jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x33
    .end annotation
.end field

.field public final color_after:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x39
    .end annotation
.end field

.field public final color_before:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x38
    .end annotation
.end field

.field public final entrance_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x34
    .end annotation
.end field

.field public final h5_jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x35
    .end annotation
.end field

.field public final hot_tag_limit:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3b
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x36
    .end annotation
.end field

.field public final new_open_limit:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3a
    .end annotation
.end field

.field public final open_theme_avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x32
    .end annotation
.end field

.field public final open_theme_btn:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ThemeRoomCard2DOtherConf$multiLanguage#ADAPTER"
        tag = 0x3d
    .end annotation
.end field

.field public final open_theme_content:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ThemeRoomCard2DOtherConf$multiLanguage#ADAPTER"
        tag = 0x3c
    .end annotation
.end field

.field public final toast_no_count:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ThemeRoomCard2DOtherConf$multiLanguage#ADAPTER"
        tag = 0x3e
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->DEFAULT_NEW_OPEN_LIMIT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->DEFAULT_HOT_TAG_LIMIT:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;)V
    .locals 15

    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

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

    invoke-direct/range {v0 .. v14}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->open_theme_avatar:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->btn_jump_url:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->entrance_url:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->h5_jump_url:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->icon:Ljava/lang/String;

    iput-object p6, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->bg_img:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->color_before:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->color_after:Ljava/lang/String;

    iput-object p9, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->new_open_limit:Ljava/lang/Long;

    iput-object p10, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->hot_tag_limit:Ljava/lang/Long;

    iput-object p11, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->open_theme_content:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    iput-object p12, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->open_theme_btn:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    iput-object p13, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->toast_no_count:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->open_theme_avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->open_theme_avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->btn_jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->btn_jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->entrance_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->entrance_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->h5_jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->h5_jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->bg_img:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->bg_img:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->color_before:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->color_before:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->color_after:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->color_after:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->new_open_limit:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->new_open_limit:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->hot_tag_limit:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->hot_tag_limit:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->open_theme_content:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->open_theme_content:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->open_theme_btn:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->open_theme_btn:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->toast_no_count:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->toast_no_count:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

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

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->open_theme_avatar:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->btn_jump_url:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->entrance_url:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->h5_jump_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->icon:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->bg_img:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->color_before:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->color_after:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->new_open_limit:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->hot_tag_limit:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->open_theme_content:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->open_theme_btn:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->toast_no_count:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;->hashCode()I

    move-result v2

    :cond_c
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_d
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->newBuilder()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->open_theme_avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->open_theme_avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->btn_jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->btn_jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->entrance_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->entrance_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->h5_jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->h5_jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->bg_img:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->bg_img:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->color_before:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->color_before:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->color_after:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->color_after:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->new_open_limit:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->new_open_limit:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->hot_tag_limit:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->hot_tag_limit:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->open_theme_content:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->open_theme_content:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->open_theme_btn:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->open_theme_btn:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->toast_no_count:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->toast_no_count:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
