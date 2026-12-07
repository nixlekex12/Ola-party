.class public final Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _display_type_value:I

.field private _resource_type_value:I

.field private _theme_value:I

.field public app_styles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle;",
            ">;"
        }
    .end annotation
.end field

.field public avatar_offset_x:J

.field public avatar_offset_y:J

.field public display_anchor_svga_url:Ljava/lang/String;

.field public display_avatar_pic_url:Ljava/lang/String;

.field public display_avatar_size:J

.field public display_elements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayElem;",
            ">;"
        }
    .end annotation
.end field

.field public display_nickname_color:Ljava/lang/String;

.field public display_nickname_pic_url:Ljava/lang/String;

.field public display_nickname_size:J

.field public display_text_color:Ljava/lang/String;

.field public display_text_pic_url:Ljava/lang/String;

.field public display_text_size:J

.field public display_type:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;

.field public mp4_md5:Ljava/lang/String;

.field public mp4_url:Ljava/lang/String;

.field public new_mp4_md5:Ljava/lang/String;

.field public new_mp4_url:Ljava/lang/String;

.field public new_webp_md5:Ljava/lang/String;

.field public new_webp_url:Ljava/lang/String;

.field public nickname_offset_x:J

.field public nickname_offset_y:J

.field public preview_url:Ljava/lang/String;

.field public resource_type:Lnet/ihago/money/api/globalmetadata/ResourceType;

.field public svga_url:Ljava/lang/String;

.field public text_offset_x:J

.field public text_offset_y:J

.field public theme:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;

.field public title_color:Ljava/lang/String;

.field public webp_md5:Ljava/lang/String;

.field public webp_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->app_styles:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->display_elements:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->_theme_value:I

    return p0
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->_theme_value:I

    return p1
.end method

.method static synthetic access$100(Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->_resource_type_value:I

    return p0
.end method

.method static synthetic access$102(Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->_resource_type_value:I

    return p1
.end method

.method static synthetic access$200(Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->_display_type_value:I

    return p0
.end method

.method static synthetic access$202(Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->_display_type_value:I

    return p1
.end method


# virtual methods
.method public app_styles(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->app_styles:Ljava/util/List;

    return-object p0
.end method

.method public avatar_offset_x(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->avatar_offset_x:J

    return-object p0
.end method

.method public avatar_offset_y(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->avatar_offset_y:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend;-><init>(Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public display_anchor_svga_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->display_anchor_svga_url:Ljava/lang/String;

    return-object p0
.end method

.method public display_avatar_pic_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->display_avatar_pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public display_avatar_size(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->display_avatar_size:J

    return-object p0
.end method

.method public display_elements(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayElem;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->display_elements:Ljava/util/List;

    return-object p0
.end method

.method public display_nickname_color(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->display_nickname_color:Ljava/lang/String;

    return-object p0
.end method

.method public display_nickname_pic_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->display_nickname_pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public display_nickname_size(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->display_nickname_size:J

    return-object p0
.end method

.method public display_text_color(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->display_text_color:Ljava/lang/String;

    return-object p0
.end method

.method public display_text_pic_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->display_text_pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public display_text_size(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->display_text_size:J

    return-object p0
.end method

.method public display_type(Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->display_type:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DDisplayType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->_display_type_value:I

    :cond_0
    return-object p0
.end method

.method public mp4_md5(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->mp4_md5:Ljava/lang/String;

    return-object p0
.end method

.method public mp4_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->mp4_url:Ljava/lang/String;

    return-object p0
.end method

.method public new_mp4_md5(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->new_mp4_md5:Ljava/lang/String;

    return-object p0
.end method

.method public new_mp4_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->new_mp4_url:Ljava/lang/String;

    return-object p0
.end method

.method public new_webp_md5(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->new_webp_md5:Ljava/lang/String;

    return-object p0
.end method

.method public new_webp_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->new_webp_url:Ljava/lang/String;

    return-object p0
.end method

.method public nickname_offset_x(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->nickname_offset_x:J

    return-object p0
.end method

.method public nickname_offset_y(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->nickname_offset_y:J

    return-object p0
.end method

.method public preview_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->preview_url:Ljava/lang/String;

    return-object p0
.end method

.method public resource_type(Lnet/ihago/money/api/globalmetadata/ResourceType;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->resource_type:Lnet/ihago/money/api/globalmetadata/ResourceType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ResourceType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ResourceType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ResourceType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->_resource_type_value:I

    :cond_0
    return-object p0
.end method

.method public svga_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->svga_url:Ljava/lang/String;

    return-object p0
.end method

.method public text_offset_x(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->text_offset_x:J

    return-object p0
.end method

.method public text_offset_y(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->text_offset_y:J

    return-object p0
.end method

.method public theme(Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->theme:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DTheme;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->_theme_value:I

    :cond_0
    return-object p0
.end method

.method public title_color(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->title_color:Ljava/lang/String;

    return-object p0
.end method

.method public webp_md5(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->webp_md5:Ljava/lang/String;

    return-object p0
.end method

.method public webp_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend$Builder;->webp_url:Ljava/lang/String;

    return-object p0
.end method
