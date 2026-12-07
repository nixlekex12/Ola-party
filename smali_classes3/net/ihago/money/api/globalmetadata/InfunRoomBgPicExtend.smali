.class public final Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;",
        "Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AVATAR_OFFSET_X:Ljava/lang/Long;

.field public static final DEFAULT_AVATAR_OFFSET_Y:Ljava/lang/Long;

.field public static final DEFAULT_DISPLAY_AVATAR_PIC_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_DISPLAY_AVATAR_SIZE:Ljava/lang/Long;

.field public static final DEFAULT_DISPLAY_NICKNAME_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_DISPLAY_NICKNAME_PIC_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_DISPLAY_NICKNAME_SIZE:Ljava/lang/Long;

.field public static final DEFAULT_DISPLAY_TEXT_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_DISPLAY_TEXT_PIC_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_DISPLAY_TEXT_SIZE:Ljava/lang/Long;

.field public static final DEFAULT_DISPLAY_TYPE:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;

.field public static final DEFAULT_NICKNAME_OFFSET_X:Ljava/lang/Long;

.field public static final DEFAULT_NICKNAME_OFFSET_Y:Ljava/lang/Long;

.field public static final DEFAULT_SCOPE:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

.field public static final DEFAULT_TEXT_OFFSET_X:Ljava/lang/Long;

.field public static final DEFAULT_TEXT_OFFSET_Y:Ljava/lang/Long;

.field public static final DEFAULT_THEME:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _display_type_value:I

.field private _scope_value:I

.field private _theme_value:I

.field public final app_styles:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.RoomBgPic2DAppStyle#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final avatar_offset_x:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1a
    .end annotation
.end field

.field public final avatar_offset_y:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1b
    .end annotation
.end field

.field public final display_avatar_pic_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field public final display_avatar_size:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x19
    .end annotation
.end field

.field public final display_elements:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.RoomBgPic2DDisplayElem#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayElem;",
            ">;"
        }
    .end annotation
.end field

.field public final display_nickname_color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field

.field public final display_nickname_pic_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x17
    .end annotation
.end field

.field public final display_nickname_size:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x12
    .end annotation
.end field

.field public final display_text_color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x15
    .end annotation
.end field

.field public final display_text_pic_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x18
    .end annotation
.end field

.field public final display_text_size:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field

.field public final display_type:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.RoomBgPic2DDisplayType#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final nickname_offset_x:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1c
    .end annotation
.end field

.field public final nickname_offset_y:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1d
    .end annotation
.end field

.field public final room_bg_pic_tags:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.RoomBgPicTag#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x32
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/RoomBgPicTag;",
            ">;"
        }
    .end annotation
.end field

.field public final scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ScopeTypeInfun#ADAPTER"
        tag = 0x28
    .end annotation
.end field

.field public final text_offset_x:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1e
    .end annotation
.end field

.field public final text_offset_y:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1f
    .end annotation
.end field

.field public final theme:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.RoomBgPic2DTheme#ADAPTER"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;->RoomBgPic2DThemeNormal:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->DEFAULT_THEME:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;->RoomBgPic2DDisplayTypeNormal:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->DEFAULT_DISPLAY_TYPE:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->DEFAULT_DISPLAY_NICKNAME_SIZE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->DEFAULT_DISPLAY_TEXT_SIZE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->DEFAULT_DISPLAY_AVATAR_SIZE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->DEFAULT_AVATAR_OFFSET_X:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->DEFAULT_AVATAR_OFFSET_Y:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->DEFAULT_NICKNAME_OFFSET_X:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->DEFAULT_NICKNAME_OFFSET_Y:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->DEFAULT_TEXT_OFFSET_X:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->DEFAULT_TEXT_OFFSET_Y:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;->ScopeTypeInfunNone:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->DEFAULT_SCOPE:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->DEFAULT_THEME:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;

    invoke-virtual {p2}, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_theme_value:I

    sget-object p2, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->DEFAULT_DISPLAY_TYPE:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;

    invoke-virtual {p2}, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_display_type_value:I

    sget-object p2, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->DEFAULT_SCOPE:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    invoke-virtual {p2}, Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_scope_value:I

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->theme:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->theme:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;

    invoke-static {p1}, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->access$000(Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_theme_value:I

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->app_styles:Ljava/util/List;

    const-string v0, "app_styles"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->app_styles:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_type:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_type:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;

    invoke-static {p1}, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->access$100(Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_display_type_value:I

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_elements:Ljava/util/List;

    const-string v0, "display_elements"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_elements:Ljava/util/List;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_nickname_size:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_nickname_size:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_nickname_color:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_nickname_color:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_text_size:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_text_size:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_text_color:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_text_color:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_avatar_pic_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_avatar_pic_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_nickname_pic_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_nickname_pic_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_text_pic_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_text_pic_url:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_avatar_size:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_avatar_size:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->avatar_offset_x:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->avatar_offset_x:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->avatar_offset_y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->avatar_offset_y:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->nickname_offset_x:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->nickname_offset_x:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->nickname_offset_y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->nickname_offset_y:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->text_offset_x:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->text_offset_x:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->text_offset_y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->text_offset_y:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    invoke-static {p1}, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->access$200(Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_scope_value:I

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->room_bg_pic_tags:Ljava/util/List;

    const-string p2, "room_bg_pic_tags"

    invoke-static {p2, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->room_bg_pic_tags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->theme:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->theme:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_theme_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_theme_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->app_styles:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->app_styles:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_type:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_type:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_display_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_display_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_elements:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_elements:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_nickname_size:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_nickname_size:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_nickname_color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_nickname_color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_text_size:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_text_size:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_text_color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_text_color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_avatar_pic_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_avatar_pic_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_nickname_pic_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_nickname_pic_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_text_pic_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_text_pic_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_avatar_size:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_avatar_size:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->avatar_offset_x:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->avatar_offset_x:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->avatar_offset_y:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->avatar_offset_y:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->nickname_offset_x:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->nickname_offset_x:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->nickname_offset_y:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->nickname_offset_y:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->text_offset_x:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->text_offset_x:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->text_offset_y:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->text_offset_y:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_scope_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_scope_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->room_bg_pic_tags:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->room_bg_pic_tags:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getDisplay_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_display_type_value:I

    return v0
.end method

.method public final getScopeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_scope_value:I

    return v0
.end method

.method public final getThemeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_theme_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->theme:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_theme_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->app_styles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_type:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_display_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_elements:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_nickname_size:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_nickname_color:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_text_size:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_text_color:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_avatar_pic_url:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_nickname_pic_url:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_text_pic_url:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_avatar_size:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->avatar_offset_x:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->avatar_offset_y:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->nickname_offset_x:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->nickname_offset_y:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->text_offset_x:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->text_offset_y:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_scope_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->room_bg_pic_tags:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_11
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->newBuilder()Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->theme:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->theme:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_theme_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->access$002(Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->app_styles:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->app_styles:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_type:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_type:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_display_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->access$102(Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_elements:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_elements:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_nickname_size:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_nickname_size:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_nickname_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_nickname_color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_text_size:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_text_size:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_text_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_text_color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_avatar_pic_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_avatar_pic_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_nickname_pic_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_nickname_pic_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_text_pic_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_text_pic_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->display_avatar_size:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->display_avatar_size:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->avatar_offset_x:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->avatar_offset_x:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->avatar_offset_y:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->avatar_offset_y:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->nickname_offset_x:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->nickname_offset_x:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->nickname_offset_y:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->nickname_offset_y:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->text_offset_x:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->text_offset_x:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->text_offset_y:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->text_offset_y:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->_scope_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->access$202(Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;->room_bg_pic_tags:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend$Builder;->room_bg_pic_tags:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
