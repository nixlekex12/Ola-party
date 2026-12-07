.class public final Lnet/ihago/room/api/rrec/GetTabReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetTabReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetTabReq;",
        "Lnet/ihago/room/api/rrec/GetTabReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ab_frame36:Z

.field public channel:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public deep_link:Z

.field public deep_link_cat:I

.field public deep_link_param:Lnet/ihago/room/api/rrec/DeepLinkParam;

.field public enter_fixed_cid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

.field public firUseTime:J

.field public first_city_time:J

.field public first_enter_channel_list:Z

.field public fixed_top_game_id:Ljava/lang/String;

.field public hardware:Lbiz/ClientHardware;

.field public latitude:D

.field public longitude:D

.field public need_friends:Z

.field public new_deep_link_param:Lnet/ihago/room/api/rrec/NewDeepLinkParam;

.field public raw_deep_link:Ljava/lang/String;

.field public room_country:Ljava/lang/String;

.field public room_style:I

.field public tab_id:J

.field public top_tab_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->enter_fixed_cid:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ab_frame36(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->ab_frame36:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->build()Lnet/ihago/room/api/rrec/GetTabReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetTabReq;
    .locals 2

    new-instance v0, Lnet/ihago/room/api/rrec/GetTabReq;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/room/api/rrec/GetTabReq;-><init>(Lnet/ihago/room/api/rrec/GetTabReq$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public channel(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public deep_link(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->deep_link:Z

    return-object p0
.end method

.method public deep_link_cat(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->deep_link_cat:I

    return-object p0
.end method

.method public deep_link_param(Lnet/ihago/room/api/rrec/DeepLinkParam;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->deep_link_param:Lnet/ihago/room/api/rrec/DeepLinkParam;

    return-object p0
.end method

.method public enter_fixed_cid(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetTabReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->enter_fixed_cid:Ljava/util/List;

    return-object p0
.end method

.method public ext_gang_up(Lnet/ihago/room/api/rrec/V5GangUpParam;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

    return-object p0
.end method

.method public firUseTime(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->firUseTime:J

    return-object p0
.end method

.method public first_city_time(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->first_city_time:J

    return-object p0
.end method

.method public first_enter_channel_list(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->first_enter_channel_list:Z

    return-object p0
.end method

.method public fixed_top_game_id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->fixed_top_game_id:Ljava/lang/String;

    return-object p0
.end method

.method public hardware(Lbiz/ClientHardware;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->hardware:Lbiz/ClientHardware;

    return-object p0
.end method

.method public latitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->latitude:D

    return-object p0
.end method

.method public longitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->longitude:D

    return-object p0
.end method

.method public need_friends(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->need_friends:Z

    return-object p0
.end method

.method public new_deep_link_param(Lnet/ihago/room/api/rrec/NewDeepLinkParam;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->new_deep_link_param:Lnet/ihago/room/api/rrec/NewDeepLinkParam;

    return-object p0
.end method

.method public raw_deep_link(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->raw_deep_link:Ljava/lang/String;

    return-object p0
.end method

.method public room_country(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->room_country:Ljava/lang/String;

    return-object p0
.end method

.method public room_style(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->room_style:I

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->tab_id:J

    return-object p0
.end method

.method public top_tab_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->top_tab_type:I

    return-object p0
.end method
