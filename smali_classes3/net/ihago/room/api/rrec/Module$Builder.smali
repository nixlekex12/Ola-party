.class public final Lnet/ihago/room/api/rrec/Module$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/Module;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/Module;",
        "Lnet/ihago/room/api/rrec/Module$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Description:Ljava/lang/String;

.field public background:Ljava/lang/String;

.field public cat_id:I

.field public channelIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public channelNum:I

.field public cover:Ljava/lang/String;

.field public ext:Ljava/lang/String;

.field public extra_data:Ljava/lang/String;

.field public filter_cover_channel:Z

.field public global_live_info:Lnet/ihago/room/api/rrec/GlobalLiveInfo;

.field public icon:Ljava/lang/String;

.field public icon_msg:Ljava/lang/String;

.field public id:J

.field public jump_url:Ljava/lang/String;

.field public listen_together_icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public main_title:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public party_master_icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public party_masters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/PartyMaster;",
            ">;"
        }
    .end annotation
.end field

.field public pos:I

.field public published_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/friendbcst/PublishedItem;",
            ">;"
        }
    .end annotation
.end field

.field public rooms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public special_module_type:I

.field public style:I

.field public sub_title:Ljava/lang/String;

.field public support_custom:Z

.field public token:Ljava/lang/String;

.field public total_player_num:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/Module$Builder;->rooms:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/Module$Builder;->channelIcons:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/Module$Builder;->party_masters:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/Module$Builder;->party_master_icons:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/Module$Builder;->published_items:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/Module$Builder;->listen_together_icons:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Description(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->Description:Ljava/lang/String;

    return-object p0
.end method

.method public background(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->background:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/Module$Builder;->build()Lnet/ihago/room/api/rrec/Module;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/Module;
    .locals 2

    new-instance v0, Lnet/ihago/room/api/rrec/Module;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/room/api/rrec/Module;-><init>(Lnet/ihago/room/api/rrec/Module$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public cat_id(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->cat_id:I

    return-object p0
.end method

.method public channelIcons(Ljava/util/List;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/Module$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->channelIcons:Ljava/util/List;

    return-object p0
.end method

.method public channelNum(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->channelNum:I

    return-object p0
.end method

.method public cover(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->cover:Ljava/lang/String;

    return-object p0
.end method

.method public ext(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->ext:Ljava/lang/String;

    return-object p0
.end method

.method public extra_data(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->extra_data:Ljava/lang/String;

    return-object p0
.end method

.method public filter_cover_channel(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->filter_cover_channel:Z

    return-object p0
.end method

.method public global_live_info(Lnet/ihago/room/api/rrec/GlobalLiveInfo;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->global_live_info:Lnet/ihago/room/api/rrec/GlobalLiveInfo;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public icon_msg(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->icon_msg:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/Module$Builder;->id:J

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public listen_together_icons(Ljava/util/List;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/Module$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->listen_together_icons:Ljava/util/List;

    return-object p0
.end method

.method public main_title(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->main_title:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public party_master_icons(Ljava/util/List;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/Module$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->party_master_icons:Ljava/util/List;

    return-object p0
.end method

.method public party_masters(Ljava/util/List;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/PartyMaster;",
            ">;)",
            "Lnet/ihago/room/api/rrec/Module$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->party_masters:Ljava/util/List;

    return-object p0
.end method

.method public pos(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->pos:I

    return-object p0
.end method

.method public published_items(Ljava/util/List;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/friendbcst/PublishedItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/Module$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->published_items:Ljava/util/List;

    return-object p0
.end method

.method public rooms(Ljava/util/List;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/Module$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->rooms:Ljava/util/List;

    return-object p0
.end method

.method public special_module_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->special_module_type:I

    return-object p0
.end method

.method public style(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->style:I

    return-object p0
.end method

.method public sub_title(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->sub_title:Ljava/lang/String;

    return-object p0
.end method

.method public support_custom(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->support_custom:Z

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public total_player_num(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/Module$Builder;->total_player_num:I

    return-object p0
.end method
