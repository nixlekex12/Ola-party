.class public final Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/ThemeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/ThemeInfo;",
        "Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public add_cnt_act_url:Ljava/lang/String;

.field public bg_sounds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public emoji_imgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public emoji_preview_url:Ljava/lang/String;

.field public entrance_url:Ljava/lang/String;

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

.field public jump_url:Ljava/lang/String;

.field public low_upgrade_url:Ljava/lang/String;

.field public mic_border:Ljava/lang/String;

.field public mic_border_preview:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public no_open_tip:Ljava/lang/String;

.field public open_tip:Ljava/lang/String;

.field public theme_id:I

.field public theme_type:I

.field public upgrade_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->bg_sounds:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->gift_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->emoji_imgs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add_cnt_act_url(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->add_cnt_act_url:Ljava/lang/String;

    return-object p0
.end method

.method public bg_sounds(Ljava/util/List;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->bg_sounds:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->build()Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/ThemeInfo;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/channel/srv/themeroom/ThemeInfo;-><init>(Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public emoji_imgs(Ljava/util/List;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->emoji_imgs:Ljava/util/List;

    return-object p0
.end method

.method public emoji_preview_url(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->emoji_preview_url:Ljava/lang/String;

    return-object p0
.end method

.method public entrance_url(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->entrance_url:Ljava/lang/String;

    return-object p0
.end method

.method public gift_ids(Ljava/util/List;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->gift_ids:Ljava/util/List;

    return-object p0
.end method

.method public gift_preview_url(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->gift_preview_url:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public low_upgrade_url(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->low_upgrade_url:Ljava/lang/String;

    return-object p0
.end method

.method public mic_border(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->mic_border:Ljava/lang/String;

    return-object p0
.end method

.method public mic_border_preview(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->mic_border_preview:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public no_open_tip(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->no_open_tip:Ljava/lang/String;

    return-object p0
.end method

.method public open_tip(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->open_tip:Ljava/lang/String;

    return-object p0
.end method

.method public theme_id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->theme_id:I

    return-object p0
.end method

.method public theme_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->theme_type:I

    return-object p0
.end method

.method public upgrade_url(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo$Builder;->upgrade_url:Ljava/lang/String;

    return-object p0
.end method
