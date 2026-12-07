.class public final Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public add_cnt_act_url:Ljava/lang/String;

.field public bg_color:Ljava/lang/String;

.field public bg_sounds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public button:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public button_bg_color:Ljava/lang/String;

.field public button_text_color:Ljava/lang/String;

.field public desc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public emoji_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public emoji_preview_url:Ljava/lang/String;

.field public emoji_task_diamond:J

.field public font_color:Ljava/lang/String;

.field public gift_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public gift_preview_url:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public low_upgrade_url:Ljava/lang/String;

.field public mic_frame_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mic_frame_url:Ljava/lang/String;

.field public no_open_tip:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public open_tip:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public upgrade_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->no_open_tip:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->open_tip:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->bg_sounds:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->emoji_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->gift_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->title:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->desc:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->button:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->mic_frame_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add_cnt_act_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->add_cnt_act_url:Ljava/lang/String;

    return-object p0
.end method

.method public bg_color(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->bg_color:Ljava/lang/String;

    return-object p0
.end method

.method public bg_sounds(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->bg_sounds:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->build()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;-><init>(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public button(Ljava/util/Map;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->button:Ljava/util/Map;

    return-object p0
.end method

.method public button_bg_color(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->button_bg_color:Ljava/lang/String;

    return-object p0
.end method

.method public button_text_color(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->button_text_color:Ljava/lang/String;

    return-object p0
.end method

.method public desc(Ljava/util/Map;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->desc:Ljava/util/Map;

    return-object p0
.end method

.method public emoji_ids(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->emoji_ids:Ljava/util/List;

    return-object p0
.end method

.method public emoji_preview_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->emoji_preview_url:Ljava/lang/String;

    return-object p0
.end method

.method public emoji_task_diamond(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->emoji_task_diamond:J

    return-object p0
.end method

.method public font_color(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->font_color:Ljava/lang/String;

    return-object p0
.end method

.method public gift_ids(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->gift_ids:Ljava/util/List;

    return-object p0
.end method

.method public gift_preview_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->gift_preview_url:Ljava/lang/String;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public low_upgrade_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->low_upgrade_url:Ljava/lang/String;

    return-object p0
.end method

.method public mic_frame_ids(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->mic_frame_ids:Ljava/util/List;

    return-object p0
.end method

.method public mic_frame_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->mic_frame_url:Ljava/lang/String;

    return-object p0
.end method

.method public no_open_tip(Ljava/util/Map;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->no_open_tip:Ljava/util/Map;

    return-object p0
.end method

.method public open_tip(Ljava/util/Map;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->open_tip:Ljava/util/Map;

    return-object p0
.end method

.method public title(Ljava/util/Map;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->title:Ljava/util/Map;

    return-object p0
.end method

.method public upgrade_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf$Builder;->upgrade_url:Ljava/lang/String;

    return-object p0
.end method
