.class public final Lnet/ihago/bbs/srv/mgr/PageItem;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/bbs/srv/mgr/PageItem;",
        "Lnet/ihago/bbs/srv/mgr/PageItem$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_MISC:Ljava/lang/Long;

.field public static final DEFAULT_TYPE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final banner:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "pageitem.Banner#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpageitem/Banner;",
            ">;"
        }
    .end annotation
.end field

.field public final channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.ChannelAct#ADAPTER"
        tag = 0x23
    .end annotation
.end field

.field public final channel_tab:Lnet/ihago/bbs/srv/mgr/ChannelTab;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.ChannelTab#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.CityTab#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final discover_people_tab:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.DiscoverPeopleTab#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final follow_card:Lnet/ihago/bbs/srv/mgr/FollowCard;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.FollowCard#ADAPTER"
        tag = 0x24
    .end annotation
.end field

.field public final follow_create_channel:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.FollowCreateChannel#ADAPTER"
        tag = 0x25
    .end annotation
.end field

.field public final follow_join_channel:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.FollowJoinChannel#ADAPTER"
        tag = 0x26
    .end annotation
.end field

.field public final game_tab:Lnet/ihago/bbs/srv/mgr/GameTab;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.GameTab#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final group:Lnet/ihago/bbs/srv/mgr/GroupInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.GroupInfo#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final hago_tv_tabs:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.HagoTvTab#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x19
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/HagoTvTab;",
            ">;"
        }
    .end annotation
.end field

.field public final live_tab:Lnet/ihago/bbs/srv/mgr/LiveTab;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.LiveTab#ADAPTER"
        tag = 0x1e
    .end annotation
.end field

.field public final misc:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final new_user_tab:Lnet/ihago/bbs/srv/mgr/NewUserTab;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.NewUserTab#ADAPTER"
        tag = 0x13
    .end annotation
.end field

.field public final post:Lnet/ihago/bbs/srv/mgr/PostInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.PostInfo#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final recc_user_tab:Lnet/ihago/bbs/srv/mgr/ReccUserTab;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.ReccUserTab#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.TagTab#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final wemeet_tab:Lnet/ihago/bbs/srv/mgr/WemeetTab;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.WemeetTab#ADAPTER"
        tag = 0xe
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/bbs/srv/mgr/PageItem;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/PageItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/PageItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/PageItem;->DEFAULT_TYPE:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/PageItem;->DEFAULT_MISC:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/PageItem$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/bbs/srv/mgr/PageItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->type:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->misc:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->misc:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->channel_tab:Lnet/ihago/bbs/srv/mgr/ChannelTab;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->channel_tab:Lnet/ihago/bbs/srv/mgr/ChannelTab;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->banner:Ljava/util/List;

    const-string v0, "banner"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->banner:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->wemeet_tab:Lnet/ihago/bbs/srv/mgr/WemeetTab;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->wemeet_tab:Lnet/ihago/bbs/srv/mgr/WemeetTab;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->discover_people_tab:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->discover_people_tab:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->game_tab:Lnet/ihago/bbs/srv/mgr/GameTab;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->game_tab:Lnet/ihago/bbs/srv/mgr/GameTab;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->recc_user_tab:Lnet/ihago/bbs/srv/mgr/ReccUserTab;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->recc_user_tab:Lnet/ihago/bbs/srv/mgr/ReccUserTab;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->new_user_tab:Lnet/ihago/bbs/srv/mgr/NewUserTab;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->new_user_tab:Lnet/ihago/bbs/srv/mgr/NewUserTab;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->group:Lnet/ihago/bbs/srv/mgr/GroupInfo;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->group:Lnet/ihago/bbs/srv/mgr/GroupInfo;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->hago_tv_tabs:Ljava/util/List;

    const-string v0, "hago_tv_tabs"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->hago_tv_tabs:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->live_tab:Lnet/ihago/bbs/srv/mgr/LiveTab;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->live_tab:Lnet/ihago/bbs/srv/mgr/LiveTab;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->follow_card:Lnet/ihago/bbs/srv/mgr/FollowCard;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_card:Lnet/ihago/bbs/srv/mgr/FollowCard;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->follow_create_channel:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_create_channel:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->follow_join_channel:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_join_channel:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/bbs/srv/mgr/PageItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/bbs/srv/mgr/PageItem;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->misc:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->misc:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->channel_tab:Lnet/ihago/bbs/srv/mgr/ChannelTab;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->channel_tab:Lnet/ihago/bbs/srv/mgr/ChannelTab;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->banner:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->banner:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->wemeet_tab:Lnet/ihago/bbs/srv/mgr/WemeetTab;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->wemeet_tab:Lnet/ihago/bbs/srv/mgr/WemeetTab;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->discover_people_tab:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->discover_people_tab:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->game_tab:Lnet/ihago/bbs/srv/mgr/GameTab;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->game_tab:Lnet/ihago/bbs/srv/mgr/GameTab;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->recc_user_tab:Lnet/ihago/bbs/srv/mgr/ReccUserTab;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->recc_user_tab:Lnet/ihago/bbs/srv/mgr/ReccUserTab;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->new_user_tab:Lnet/ihago/bbs/srv/mgr/NewUserTab;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->new_user_tab:Lnet/ihago/bbs/srv/mgr/NewUserTab;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->group:Lnet/ihago/bbs/srv/mgr/GroupInfo;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->group:Lnet/ihago/bbs/srv/mgr/GroupInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->hago_tv_tabs:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->hago_tv_tabs:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->live_tab:Lnet/ihago/bbs/srv/mgr/LiveTab;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->live_tab:Lnet/ihago/bbs/srv/mgr/LiveTab;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_card:Lnet/ihago/bbs/srv/mgr/FollowCard;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_card:Lnet/ihago/bbs/srv/mgr/FollowCard;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_create_channel:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_create_channel:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_join_channel:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_join_channel:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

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

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->type:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->misc:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/PostInfo;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->channel_tab:Lnet/ihago/bbs/srv/mgr/ChannelTab;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/ChannelTab;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/TagTab;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->banner:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->wemeet_tab:Lnet/ihago/bbs/srv/mgr/WemeetTab;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/WemeetTab;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->discover_people_tab:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/CityTab;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->game_tab:Lnet/ihago/bbs/srv/mgr/GameTab;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/GameTab;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->recc_user_tab:Lnet/ihago/bbs/srv/mgr/ReccUserTab;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/ReccUserTab;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->new_user_tab:Lnet/ihago/bbs/srv/mgr/NewUserTab;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/NewUserTab;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->group:Lnet/ihago/bbs/srv/mgr/GroupInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/GroupInfo;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->hago_tv_tabs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->live_tab:Lnet/ihago/bbs/srv/mgr/LiveTab;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/LiveTab;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/ChannelAct;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_card:Lnet/ihago/bbs/srv/mgr/FollowCard;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/FollowCard;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_create_channel:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_join_channel:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->hashCode()I

    move-result v2

    :cond_10
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_11
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/PageItem;->newBuilder()Lnet/ihago/bbs/srv/mgr/PageItem$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/bbs/srv/mgr/PageItem$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->type:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->misc:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->misc:J

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->channel_tab:Lnet/ihago/bbs/srv/mgr/ChannelTab;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->channel_tab:Lnet/ihago/bbs/srv/mgr/ChannelTab;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->banner:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->banner:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->wemeet_tab:Lnet/ihago/bbs/srv/mgr/WemeetTab;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->wemeet_tab:Lnet/ihago/bbs/srv/mgr/WemeetTab;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->discover_people_tab:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->discover_people_tab:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->game_tab:Lnet/ihago/bbs/srv/mgr/GameTab;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->game_tab:Lnet/ihago/bbs/srv/mgr/GameTab;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->recc_user_tab:Lnet/ihago/bbs/srv/mgr/ReccUserTab;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->recc_user_tab:Lnet/ihago/bbs/srv/mgr/ReccUserTab;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->new_user_tab:Lnet/ihago/bbs/srv/mgr/NewUserTab;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->new_user_tab:Lnet/ihago/bbs/srv/mgr/NewUserTab;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->group:Lnet/ihago/bbs/srv/mgr/GroupInfo;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->group:Lnet/ihago/bbs/srv/mgr/GroupInfo;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->hago_tv_tabs:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->hago_tv_tabs:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->live_tab:Lnet/ihago/bbs/srv/mgr/LiveTab;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->live_tab:Lnet/ihago/bbs/srv/mgr/LiveTab;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_card:Lnet/ihago/bbs/srv/mgr/FollowCard;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->follow_card:Lnet/ihago/bbs/srv/mgr/FollowCard;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_create_channel:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->follow_create_channel:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_join_channel:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PageItem$Builder;->follow_join_channel:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
