.class public final Lcom/yy/hiyo/teamup/list/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/teamup/list/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/teamup/list/b;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/teamup/list/b;->a:Lcom/yy/hiyo/teamup/list/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lnet/ihago/room/api/rrec/Banner;)Lcom/yy/appbase/recommend/bean/a;
    .locals 6

    new-instance v0, Lcom/yy/appbase/recommend/bean/a;

    invoke-direct {v0}, Lcom/yy/appbase/recommend/bean/a;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Banner;->room_banner:Ljava/util/List;

    const-string v2, "from.room_banner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/a;->a()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/teamup/list/b;->a:Lcom/yy/hiyo/teamup/list/b;

    const-string v5, "it"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2}, Lcom/yy/hiyo/teamup/list/b;->b(Lnet/ihago/money/api/appconfigcenter/RoomBanner;)Lcom/yy/appbase/recommend/bean/b;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lnet/ihago/room/api/rrec/Banner;->pos:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/recommend/bean/a;->d(I)V

    return-object v0
.end method

.method private final b(Lnet/ihago/money/api/appconfigcenter/RoomBanner;)Lcom/yy/appbase/recommend/bean/b;
    .locals 3

    new-instance v0, Lcom/yy/appbase/recommend/bean/b;

    iget-object v1, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->id:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/recommend/bean/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->banner_pic:Ljava/lang/String;

    const-string v2, "from.banner_pic"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/b;->g(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->jump_url:Ljava/lang/String;

    const-string v2, "from.jump_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/b;->f(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->begin_time:Ljava/lang/Long;

    const-string v2, "from.begin_time"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/b;->d(J)V

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->end_time:Ljava/lang/Long;

    const-string v1, "from.end_time"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/b;->e(J)V

    return-object v0
.end method

.method private final c(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;
    .locals 18

    move-object/from16 v0, p1

    new-instance v1, Lcom/yy/appbase/recommend/bean/g;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    const-string v3, "from.id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/appbase/recommend/bean/g;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->gameid:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    const-string v4, "from.gameid ?: \"\""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Lcom/yy/appbase/recommend/bean/g;->setGid(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->song:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "from.song ?: \"\""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Lcom/yy/appbase/recommend/bean/g;->setSong(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->ktv_av_mode:Ljava/lang/Integer;

    const-string v3, "from.ktv_av_mode"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/recommend/bean/g;->setKtvMode(I)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->cover:Ljava/lang/String;

    const-string v3, "from.cover"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setChannelAvatar(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->all_player_num:Ljava/lang/Long;

    const-string v3, "from.all_player_num"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setChannelOnlineCount(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->user_on_seat:Ljava/util/List;

    const-string v3, "from.user_on_seat"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/api/rrec/UserInfo;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/g;->getUserOnSeats()Ljava/util/List;

    move-result-object v4

    new-instance v14, Lcom/yy/appbase/recommend/bean/s;

    iget-object v5, v3, Lnet/ihago/room/api/rrec/UserInfo;->uid:Ljava/lang/Long;

    const-string v6, "it.uid"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v5, v3, Lnet/ihago/room/api/rrec/UserInfo;->sex:Ljava/lang/Long;

    const-string v8, "it.sex"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v10, v3, Lnet/ihago/room/api/rrec/UserInfo;->nick:Ljava/lang/String;

    const-string v5, "it.nick"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Lnet/ihago/room/api/rrec/UserInfo;->avatar:Ljava/lang/String;

    const-string v5, "it.avatar"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v3, Lnet/ihago/room/api/rrec/UserInfo;->birthday:Ljava/lang/String;

    const-string v5, "it.birthday"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v3, Lnet/ihago/room/api/rrec/UserInfo;->contry_code:Ljava/lang/String;

    const-string v5, "it.contry_code"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/room/api/rrec/UserInfo;->distance:Ljava/lang/Long;

    const-string v15, "it.distance"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v3, v3, Lnet/ihago/room/api/rrec/UserInfo;->selected:Ljava/lang/Boolean;

    const-string v5, "it.selected"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v5, v14

    move-object/from16 v17, v2

    move-object v2, v14

    move-wide v14, v15

    move/from16 v16, v3

    invoke-direct/range {v5 .. v16}, Lcom/yy/appbase/recommend/bean/s;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/yy/hiyo/teamup/list/b;->a:Lcom/yy/hiyo/teamup/list/b;

    invoke-direct {v2, v1, v0}, Lcom/yy/hiyo/teamup/list/b;->h(Lcom/yy/appbase/recommend/bean/c;Lnet/ihago/room/api/rrec/RoomTabItem;)V

    return-object v1
.end method

.method private final e(Lnet/ihago/room/api/rrec/GangupTeamHall;)Lcom/yy/hiyo/channel/module/recommend/base/bean/l;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/l;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/GangupTeamHall;->content:Ljava/lang/String;

    const-string v2, "from.content"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/room/api/rrec/GangupTeamHall;->game_id:Ljava/lang/String;

    const-string v3, "from.game_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GangupTeamHall;->position:Ljava/lang/Integer;

    const-string v3, "from.position"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/l;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method private final f(Lnet/ihago/room/api/rrec/Module;)Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
    .locals 6

    iget-object v0, p1, Lnet/ihago/room/api/rrec/Module;->special_module_type:Ljava/lang/Integer;

    const-string v1, "from.special_module_type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_NONE:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v1

    const-string v2, "from.id"

    if-le v0, v1, :cond_4

    iget-object v0, p1, Lnet/ihago/room/api/rrec/Module;->special_module_type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_GANGUP_PLAYERS:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/f;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->extra_data:Ljava/lang/String;

    const-string v4, "from.extra_data"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/teamup/list/bean/f;-><init>(JLjava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v1, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_GANGUP_HALL:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/b;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/teamup/list/bean/b;-><init>(J)V

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;-><init>(J)V

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;-><init>(J)V

    :goto_2
    iget-object v1, p1, Lnet/ihago/room/api/rrec/Module;->name:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_5

    move-object v1, v2

    goto :goto_3

    :cond_5
    const-string v3, "from.name ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->k(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Module;->pos:Ljava/lang/Integer;

    const-string v3, "from.pos"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->l(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Module;->total_player_num:Ljava/lang/Integer;

    const-string v3, "from.total_player_num"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->p(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Module;->support_custom:Ljava/lang/Boolean;

    const-string v3, "from.support_custom"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->m(Z)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Module;->Description:Ljava/lang/String;

    const-string v3, "from.Description"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->j(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Module;->token:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    const-string v2, "from.token ?: \"\""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    :goto_4
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->o(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Module;->rooms:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v2, "rooms"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/RoomTabItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/teamup/list/b;->a:Lcom/yy/hiyo/teamup/list/b;

    const-string v5, "it"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2}, Lcom/yy/hiyo/teamup/list/b;->c(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    iget-object v4, p1, Lnet/ihago/room/api/rrec/Module;->token:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/yy/appbase/recommend/bean/c;->setToken(Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/room/api/rrec/Module;->background:Ljava/lang/String;

    const-string v5, "from.background"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/yy/appbase/recommend/bean/c;->setBackgroundColor(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    return-object v0
.end method

.method private final g(Lnet/ihago/room/api/rrec/QuickJoinModule;)Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;-><init>()V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/QuickJoinModule;->pos:Ljava/lang/Integer;

    const-string v1, "from.pos"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;->a(I)V

    return-object v0
.end method

.method private final h(Lcom/yy/appbase/recommend/bean/c;Lnet/ihago/room/api/rrec/RoomTabItem;)V
    .locals 11

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->name:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setName(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->new_label:Ljava/lang/Integer;

    const-string v2, "from.new_label"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setLabel(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->owner:Ljava/lang/Long;

    const-string v2, "from.owner"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setOwnerUid(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->nick_name:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setOwnerNick(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setOwnerAvatar(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->sex:Ljava/lang/Long;

    const-string v2, "from.sex"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setOwnerGender(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->birthday:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setOwnerBirthday(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->anchor_avatar:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setAnchorAvatar(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->player_num:Ljava/lang/Long;

    const-string v2, "from.player_num"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setPlayerNum(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    const-string v2, "from.plugin_type"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setPluginType(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->dist:Ljava/lang/Long;

    const-string v2, "from.dist"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setDistance(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->city:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setCity(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->city_icon:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setCityIcon(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->text:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setText(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->all_player_num:Ljava/lang/Long;

    const-string v2, "from.all_player_num"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setChannelOnlineCount(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cover:Ljava/lang/String;

    const-string v2, "from.cover"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setChannelAvatar(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->avartars:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAvatarList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->friend_msg:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setFriendMsg(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->avartars:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_a

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->avartars:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "from.avartars[0]"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_a
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setFriendAvatar(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->owner_country:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setOwnerCountry(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->card_label_icon:Ljava/lang/Integer;

    const-string v3, "from.card_label_icon"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setCardLabelId(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->card_label_msg:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setCardLabelMsg(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_label_icon:Ljava/lang/Integer;

    const-string v3, "from.plugin_label_icon"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setPluginLabelId(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_label_msg:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setPluginLabelMsg(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->content_tag_id:Ljava/lang/Long;

    const-string v3, "from.content_tag_id"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setContentTagId(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->content_tag_name:Ljava/lang/String;

    const-string v3, "from.content_tag_name"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setContentTagName(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->game_item_background_pic:Ljava/lang/String;

    const-string v3, "from.game_item_background_pic"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setGameBackgroundPic(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->game_channel_background_pic:Ljava/lang/String;

    const-string v3, "from.game_channel_background_pic"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setGameBackground(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->game_item_head_pic:Ljava/lang/String;

    const-string v3, "from.game_item_head_pic"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setGameHeadPic(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->recom_tag_id:Ljava/lang/Long;

    const-string v3, "from.recom_tag_id"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setRecomTagId(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->mic_connected_avatar:Ljava/lang/String;

    const-string v3, "from.mic_connected_avatar"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setMicConnectAvatar(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->mic_connected_uid:Ljava/lang/Long;

    const-string v3, "from.mic_connected_uid"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setMicConnectUid(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->mic_connected:Ljava/lang/Boolean;

    const-string v3, "from.mic_connected"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setVideoPkConnected(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->join_mic_status:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_d

    const/4 v0, 0x1

    goto :goto_2

    :cond_d
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setUserLinkMic(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->deep_link_label:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/room/api/rrec/ELabel;->EDeepLinkLabel_Recommend:Lnet/ihago/room/api/rrec/ELabel;

    invoke-virtual {v4}, Lnet/ihago/room/api/rrec/ELabel;->getValue()I

    move-result v4

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_f

    const/4 v0, 0x1

    goto :goto_4

    :cond_f
    :goto_3
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setDeepLinkFlag(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->video:Ljava/lang/Boolean;

    const-string v4, "from.video"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setVideo(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cover_avatars:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getFriendAvatarList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->is_city:Ljava/lang/Boolean;

    const-string v4, "from.is_city"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setCityChannel(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->label:Lnet/ihago/room/api/rrec/RLabel;

    sget-object v4, Lnet/ihago/room/api/rrec/RLabel;->OfficialLabel:Lnet/ihago/room/api/rrec/RLabel;

    if-ne v0, v4, :cond_11

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {p1, v3}, Lcom/yy/appbase/recommend/bean/c;->setOfficialChannel(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->free_seat_num:Ljava/lang/Integer;

    const-string v3, "from.free_seat_num"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setFreeSeatNum(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->boys_avatar_on_seat:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getBoysOnSeatAvatar()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->girls_avatar_on_seat:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGirlsOnSeatAvatar()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_13
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->avatar_on_game_seat:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAvatarOnGameSeat()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cmember_joined:Ljava/lang/Long;

    const-string v3, "from.cmember_joined"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setCmemberJoined(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cmember_total:Ljava/lang/Long;

    const-string v3, "from.cmember_total"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setCmemberTotal(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cinfo:Lbiz/CInfo;

    if-eqz v0, :cond_15

    iget-object v3, v0, Lbiz/CInfo;->first_type:Ljava/lang/Integer;

    const-string v4, "first_type"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/yy/appbase/recommend/bean/c;->setFirstType(I)V

    iget-object v3, v0, Lbiz/CInfo;->second_type:Ljava/lang/Integer;

    const-string v4, "second_type"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/yy/appbase/recommend/bean/c;->setSecondType(I)V

    iget-object v0, v0, Lbiz/CInfo;->room_show_type:Ljava/lang/Integer;

    const-string v3, "room_show_type"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setRoomShowType(I)V

    :cond_15
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->version:Ljava/lang/Integer;

    const-string v3, "from.version"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setChannelVersion(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cmember_avatars:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCmemberAvatars()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_16
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->is_joined:Ljava/lang/Boolean;

    const-string v3, "from.is_joined"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setJoined(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->is_fixed_channel:Ljava/lang/Boolean;

    const-string v3, "from.is_fixed_channel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setFixedChannel(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->text_label:Ljava/lang/Integer;

    const-string v3, "from.text_label"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setTextLabel(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cinfo:Lbiz/CInfo;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lbiz/CInfo;->source:Ljava/lang/String;

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_18

    goto :goto_7

    :cond_18
    move-object v1, v0

    :goto_7
    invoke-virtual {p1, v1}, Lcom/yy/appbase/recommend/bean/c;->setSource(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->pking:Ljava/lang/Boolean;

    const-string v1, "from.pking"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setPking(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->family_user:Lnet/ihago/room/api/rrec/FamilyUserInfo;

    if-eqz v0, :cond_19

    new-instance v1, Lcom/yy/appbase/recommend/bean/i;

    iget-object v4, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->family_name:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->level:Ljava/lang/Long;

    iget-object v6, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->uid:Ljava/lang/Long;

    iget-object v7, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->sex:Ljava/lang/Long;

    iget-object v8, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->nick:Ljava/lang/String;

    iget-object v9, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->avatar:Ljava/lang/String;

    iget-object v10, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->is_my_family:Ljava/lang/Boolean;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/yy/appbase/recommend/bean/i;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/recommend/bean/c;->setFamilyUserInfo(Lcom/yy/appbase/recommend/bean/i;)V

    :cond_19
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->on_seat_num:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Lcom/yy/appbase/recommend/bean/c;->setOnSeatNum(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->all_seat_num:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Lcom/yy/appbase/recommend/bean/c;->setTotalSeatNum(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->on_game_seat_num:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Lcom/yy/appbase/recommend/bean/c;->setOnGameSeatNum(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->all_game_seat_num:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Lcom/yy/appbase/recommend/bean/c;->setAllGameSeatNum(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->room_style:Ljava/lang/Integer;

    const-string v1, "from.room_style"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setRoomStyle(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->game_status:Ljava/lang/Integer;

    const-string v1, "from.game_status"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setGameStatus(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->game_convene_status:Ljava/lang/Integer;

    const-string v1, "from.game_convene_status"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setGameConveneStatus(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    sget-object v1, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {v1}, Lbiz/PluginType;->getValue()I

    move-result v1

    if-nez v0, :cond_1a

    goto :goto_8

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1b

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->radio_rtc:Ljava/lang/Integer;

    const-string v1, "from.radio_rtc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_1b
    :goto_8
    invoke-virtual {p1, v2}, Lcom/yy/appbase/recommend/bean/c;->setRadioRtc(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->middleware_info:Ljava/lang/String;

    const-string v1, "from.middleware_info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setMiddlewareInfo(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->gangup_info:Lnet/ihago/room/api/rrec/GangupRoomInfo;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setGangupRoomInfo(Lnet/ihago/room/api/rrec/GangupRoomInfo;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->sharing_gangup_screen:Ljava/lang/Boolean;

    const-string v1, "from.sharing_gangup_screen"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setScreenLiving(Z)V

    iget-object p2, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->extra:Lnet/ihago/room/api/rrec/RoomTabItemExtra;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/recommend/bean/c;->setRoomTabItemExtra(Lnet/ihago/room/api/rrec/RoomTabItemExtra;)V

    return-void
.end method


# virtual methods
.method public final d(Lnet/ihago/room/api/rrec/Tab;)Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;
    .locals 6
    .param p1    # Lnet/ihago/room/api/rrec/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->id:Ljava/lang/Long;

    const-string v2, "from.id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;-><init>(J)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->channels:Ljava/util/List;

    const-string v2, "from.channels"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "it"

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/RoomTabItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->a()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/teamup/list/b;->a:Lcom/yy/hiyo/teamup/list/b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2}, Lcom/yy/hiyo/teamup/list/b;->c(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->token:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setToken(Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->offset:Ljava/lang/Long;

    const-string v2, "from.offset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->h(J)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->has_more:Ljava/lang/Boolean;

    const-string v2, "from.has_more"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->g(Z)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->modules:Ljava/util/List;

    const-string v2, "from.modules"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/Module;

    sget-object v4, Lcom/yy/hiyo/teamup/list/b;->a:Lcom/yy/hiyo/teamup/list/b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2}, Lcom/yy/hiyo/teamup/list/b;->f(Lnet/ihago/room/api/rrec/Module;)Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v2

    instance-of v4, v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->banners:Ljava/util/List;

    const-string v2, "from.banners"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/Banner;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->a()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/teamup/list/b;->a:Lcom/yy/hiyo/teamup/list/b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2}, Lcom/yy/hiyo/teamup/list/b;->a(Lnet/ihago/room/api/rrec/Banner;)Lcom/yy/appbase/recommend/bean/a;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->quick_join:Lnet/ihago/room/api/rrec/QuickJoinModule;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/QuickJoinModule;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/teamup/list/b;->a:Lcom/yy/hiyo/teamup/list/b;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->quick_join:Lnet/ihago/room/api/rrec/QuickJoinModule;

    const-string v4, "from.quick_join"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/yy/hiyo/teamup/list/b;->g(Lnet/ihago/room/api/rrec/QuickJoinModule;)Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->k(Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;)V

    :cond_4
    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->gangup_team_hall:Lnet/ihago/room/api/rrec/GangupTeamHall;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GangupTeamHall;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/teamup/list/b;->a:Lcom/yy/hiyo/teamup/list/b;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/Tab;->gangup_team_hall:Lnet/ihago/room/api/rrec/GangupTeamHall;

    const-string v3, "from.gangup_team_hall"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, Lcom/yy/hiyo/teamup/list/b;->e(Lnet/ihago/room/api/rrec/GangupTeamHall;)Lcom/yy/hiyo/channel/module/recommend/base/bean/l;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->j(Lcom/yy/hiyo/channel/module/recommend/base/bean/l;)V

    :cond_5
    return-object v0
.end method
