.class public final Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/OpChannelCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/OpChannelCard;",
        "Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ab_test_id:Ljava/lang/String;

.field public all_system_version:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public appname:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bottom_message:J

.field public card_id:J

.field public cids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public color:Ljava/lang/String;

.field public cover:Ljava/lang/String;

.field public cover_avatar:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public description:Ljava/lang/String;

.field public display_user:J

.field public enter_infos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/channel/srv/mgr/EnterInfo;",
            ">;"
        }
    .end annotation
.end field

.field public ext:Ljava/lang/String;

.field public filter_cover_channel:Z

.field public icon_msg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public icon_url:Ljava/lang/String;

.field public is_canary:Z

.field public is_fill_by_server:Z

.field public is_special:Z

.field public jump_url:Ljava/lang/String;

.field public lang_name:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public main_title:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public max_visible_count:I

.field public min_visible_count:I

.field public module_attribute:J

.field public name:Ljava/lang/String;

.field public on_hago_index:Z

.field public os_type:I

.field public pos:J

.field public search_word:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public source:I

.field public sp_module_type:J

.field public special_key:Ljava/lang/String;

.field public style:J

.field public sub_title:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public support_custom:Z

.field public tab_id:J

.field public version:I

.field public visible_user_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->cids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->search_word:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->lang_name:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->enter_infos:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->cover_avatar:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->icon_msg:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->main_title:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->sub_title:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->all_system_version:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->appname:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ab_test_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->ab_test_id:Ljava/lang/String;

    return-object p0
.end method

.method public all_system_version(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->all_system_version:Ljava/util/List;

    return-object p0
.end method

.method public appname(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->appname:Ljava/util/List;

    return-object p0
.end method

.method public bottom_message(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->bottom_message:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->build()Lnet/ihago/channel/srv/mgr/OpChannelCard;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/OpChannelCard;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/OpChannelCard;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/channel/srv/mgr/OpChannelCard;-><init>(Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public card_id(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->card_id:J

    return-object p0
.end method

.method public cids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->cids:Ljava/util/List;

    return-object p0
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public cover(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->cover:Ljava/lang/String;

    return-object p0
.end method

.method public cover_avatar(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->cover_avatar:Ljava/util/List;

    return-object p0
.end method

.method public description(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->description:Ljava/lang/String;

    return-object p0
.end method

.method public display_user(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->display_user:J

    return-object p0
.end method

.method public enter_infos(Ljava/util/Map;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/channel/srv/mgr/EnterInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->enter_infos:Ljava/util/Map;

    return-object p0
.end method

.method public ext(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->ext:Ljava/lang/String;

    return-object p0
.end method

.method public filter_cover_channel(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->filter_cover_channel:Z

    return-object p0
.end method

.method public icon_msg(Ljava/util/Map;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->icon_msg:Ljava/util/Map;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public is_canary(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->is_canary:Z

    return-object p0
.end method

.method public is_fill_by_server(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->is_fill_by_server:Z

    return-object p0
.end method

.method public is_special(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->is_special:Z

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public lang_name(Ljava/util/Map;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->lang_name:Ljava/util/Map;

    return-object p0
.end method

.method public main_title(Ljava/util/Map;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->main_title:Ljava/util/Map;

    return-object p0
.end method

.method public max_visible_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->max_visible_count:I

    return-object p0
.end method

.method public min_visible_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->min_visible_count:I

    return-object p0
.end method

.method public module_attribute(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->module_attribute:J

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public on_hago_index(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->on_hago_index:Z

    return-object p0
.end method

.method public os_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->os_type:I

    return-object p0
.end method

.method public pos(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->pos:J

    return-object p0
.end method

.method public search_word(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->search_word:Ljava/util/List;

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->source:I

    return-object p0
.end method

.method public sp_module_type(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->sp_module_type:J

    return-object p0
.end method

.method public special_key(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->special_key:Ljava/lang/String;

    return-object p0
.end method

.method public style(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->style:J

    return-object p0
.end method

.method public sub_title(Ljava/util/Map;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->sub_title:Ljava/util/Map;

    return-object p0
.end method

.method public support_custom(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->support_custom:Z

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->tab_id:J

    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->version:I

    return-object p0
.end method

.method public visible_user_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->visible_user_type:I

    return-object p0
.end method
