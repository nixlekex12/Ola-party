.class public final Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/PageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/PageItem;",
        "Lnet/ihago/bbs/srv/mgr/PageItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banner:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpageitem/Banner;",
            ">;"
        }
    .end annotation
.end field

.field public channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

.field public channel_tab:Lnet/ihago/bbs/srv/mgr/ChannelTab;

.field public city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

.field public discover_people_tab:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;

.field public follow_card:Lnet/ihago/bbs/srv/mgr/FollowCard;

.field public follow_create_channel:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

.field public follow_join_channel:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

.field public game_tab:Lnet/ihago/bbs/srv/mgr/GameTab;

.field public group:Lnet/ihago/bbs/srv/mgr/GroupInfo;

.field public hago_tv_tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/HagoTvTab;",
            ">;"
        }
    .end annotation
.end field

.field public live_tab:Lnet/ihago/bbs/srv/mgr/LiveTab;

.field public misc:J

.field public new_user_tab:Lnet/ihago/bbs/srv/mgr/NewUserTab;

.field public post:Lnet/ihago/bbs/srv/mgr/PostInfo;

.field public recc_user_tab:Lnet/ihago/bbs/srv/mgr/ReccUserTab;

.field public tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;

.field public type:I

.field public wemeet_tab:Lnet/ihago/bbs/srv/mgr/WemeetTab;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->banner:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->hago_tv_tabs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public banner(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpageitem/Banner;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/PageItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->banner:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->build()Lnet/ihago/bbs/srv/mgr/PageItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/PageItem;
    .locals 2

    new-instance v0, Lnet/ihago/bbs/srv/mgr/PageItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/bbs/srv/mgr/PageItem;-><init>(Lnet/ihago/bbs/srv/mgr/PageItem$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public channel_act(Lnet/ihago/bbs/srv/mgr/ChannelAct;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    return-object p0
.end method

.method public channel_tab(Lnet/ihago/bbs/srv/mgr/ChannelTab;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->channel_tab:Lnet/ihago/bbs/srv/mgr/ChannelTab;

    return-object p0
.end method

.method public city_tab(Lnet/ihago/bbs/srv/mgr/CityTab;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    return-object p0
.end method

.method public discover_people_tab(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->discover_people_tab:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;

    return-object p0
.end method

.method public follow_card(Lnet/ihago/bbs/srv/mgr/FollowCard;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->follow_card:Lnet/ihago/bbs/srv/mgr/FollowCard;

    return-object p0
.end method

.method public follow_create_channel(Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->follow_create_channel:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    return-object p0
.end method

.method public follow_join_channel(Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->follow_join_channel:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    return-object p0
.end method

.method public game_tab(Lnet/ihago/bbs/srv/mgr/GameTab;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->game_tab:Lnet/ihago/bbs/srv/mgr/GameTab;

    return-object p0
.end method

.method public group(Lnet/ihago/bbs/srv/mgr/GroupInfo;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->group:Lnet/ihago/bbs/srv/mgr/GroupInfo;

    return-object p0
.end method

.method public hago_tv_tabs(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/HagoTvTab;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/PageItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->hago_tv_tabs:Ljava/util/List;

    return-object p0
.end method

.method public live_tab(Lnet/ihago/bbs/srv/mgr/LiveTab;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->live_tab:Lnet/ihago/bbs/srv/mgr/LiveTab;

    return-object p0
.end method

.method public misc(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->misc:J

    return-object p0
.end method

.method public new_user_tab(Lnet/ihago/bbs/srv/mgr/NewUserTab;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->new_user_tab:Lnet/ihago/bbs/srv/mgr/NewUserTab;

    return-object p0
.end method

.method public post(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    return-object p0
.end method

.method public recc_user_tab(Lnet/ihago/bbs/srv/mgr/ReccUserTab;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->recc_user_tab:Lnet/ihago/bbs/srv/mgr/ReccUserTab;

    return-object p0
.end method

.method public tag_tab(Lnet/ihago/bbs/srv/mgr/TagTab;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->type:I

    return-object p0
.end method

.method public wemeet_tab(Lnet/ihago/bbs/srv/mgr/WemeetTab;)Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->wemeet_tab:Lnet/ihago/bbs/srv/mgr/WemeetTab;

    return-object p0
.end method
