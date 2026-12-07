.class public final Lcom/yy/appbase/thirdreport/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/thirdreport/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;->AF:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;

    iput-object v7, p0, Lcom/yy/appbase/thirdreport/c;->a:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;

    iput-object v7, p0, Lcom/yy/appbase/thirdreport/c;->b:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;

    sget-object v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;->All:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;

    iput-object v0, p0, Lcom/yy/appbase/thirdreport/c;->c:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;

    const/4 v0, 0x4

    new-array v8, v0, [Lcom/yy/appbase/thirdreport/a;

    new-instance v9, Lcom/yy/appbase/thirdreport/a;

    const/16 v1, 0x14

    new-array v1, v1, [Lcom/yy/appbase/thirdreport/b;

    new-instance v2, Lcom/yy/appbase/thirdreport/b;

    const-string v3, "enter_room"

    const-string v4, "shouye_enter_room"

    invoke-direct {v2, v3, v4}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    aput-object v2, v1, v10

    new-instance v2, Lcom/yy/appbase/thirdreport/b;

    const-string v3, "content_click"

    const-string v4, "shouye_content_click"

    invoke-direct {v2, v3, v4}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    aput-object v2, v1, v11

    new-instance v2, Lcom/yy/appbase/thirdreport/b;

    const-string v3, "second_level_tab_click"

    const-string v4, "shouye_second_level_tab_click"

    invoke-direct {v2, v3, v4}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    aput-object v2, v1, v12

    new-instance v2, Lcom/yy/appbase/thirdreport/b;

    const-string v3, "game_second_menu_click"

    const-string v4, "shouye_game_second_menu_click"

    invoke-direct {v2, v3, v4}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x3

    aput-object v2, v1, v13

    new-instance v2, Lcom/yy/appbase/thirdreport/b;

    const-string v3, "create_room_button_click"

    const-string v4, "shouye_create_room_button_click"

    invoke-direct {v2, v3, v4}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v0

    new-instance v0, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "search_button_click"

    const-string v3, "shouye_search_button_click"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    aput-object v0, v1, v2

    new-instance v0, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "create_room_start_click"

    invoke-direct {v0, v2, v2}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    aput-object v0, v1, v2

    new-instance v0, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "create_room_succ"

    invoke-direct {v0, v2, v2}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    aput-object v0, v1, v2

    new-instance v0, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "into_room_click"

    const-string v3, "space_into_room_click"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    aput-object v0, v1, v2

    new-instance v0, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "seat_click"

    const-string v3, "space_seat_click"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    aput-object v0, v1, v2

    new-instance v0, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "householder_follow_click"

    const-string v3, "space_householder_follow_click"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa

    aput-object v0, v1, v2

    new-instance v0, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "avatar_follow_click"

    const-string v3, "space_avatar_follow_click"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    aput-object v0, v1, v2

    new-instance v0, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "go_space_click"

    const-string v3, "space_go_space_click"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc

    aput-object v0, v1, v2

    new-instance v0, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "space_ride_click"

    invoke-direct {v0, v2, v2}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd

    aput-object v0, v1, v2

    new-instance v0, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "soloshow_page_button_click"

    const-string v3, "space_soloshow_page_button_click"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xe

    aput-object v0, v1, v2

    new-instance v0, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "gift_button_click"

    const-string v3, "2Droom_gift_button_click"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xf

    aput-object v0, v1, v2

    new-instance v0, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "gift_donate_back"

    const-string v3, "2Droom_gift_donate_back"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x10

    aput-object v0, v1, v2

    new-instance v0, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "gold_lack_show"

    const-string v3, "2Droom_gold_lack_show"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x11

    aput-object v0, v1, v2

    new-instance v0, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "cont_gift_but_show"

    const-string v3, "2Droom_cont_gift_but_show"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x12

    aput-object v0, v1, v2

    new-instance v0, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "cont_gift_back"

    const-string v3, "2Droom_cont_gift_back"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x13

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "20028823"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/thirdreport/a;-><init>(Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v8, v10

    new-instance v9, Lcom/yy/appbase/thirdreport/a;

    new-array v0, v13, [Lcom/yy/appbase/thirdreport/b;

    new-instance v1, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "fitting_buy_click"

    const-string v3, "3Droom_fitting_buy_click"

    invoke-direct {v1, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v10

    new-instance v1, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "goods_details_buy_click"

    const-string v3, "3Droom_goods_details_buy_click"

    invoke-direct {v1, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v11

    new-instance v1, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "shopping_buy_click"

    const-string v3, "3Droom_shopping_buy_click"

    invoke-direct {v1, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v12

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "60131092"

    move-object v0, v9

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/thirdreport/a;-><init>(Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v8, v11

    new-instance v9, Lcom/yy/appbase/thirdreport/a;

    new-array v0, v12, [Lcom/yy/appbase/thirdreport/b;

    new-instance v1, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "interact_panel_prop_give_click"

    const-string v3, "3Droom_interact_panel_prop_give_click"

    invoke-direct {v1, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v10

    new-instance v1, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "combe_click"

    const-string v3, "3Droom_combe_click"

    invoke-direct {v1, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v11

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "60131032"

    move-object v0, v9

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/thirdreport/a;-><init>(Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v8, v12

    new-instance v9, Lcom/yy/appbase/thirdreport/a;

    new-array v0, v12, [Lcom/yy/appbase/thirdreport/b;

    new-instance v1, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "desk_start_click"

    const-string v3, "space_desk_start_click"

    invoke-direct {v1, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v10

    new-instance v1, Lcom/yy/appbase/thirdreport/b;

    const-string v2, "start_again_click"

    const-string v3, "space_start_again_click"

    invoke-direct {v1, v2, v3}, Lcom/yy/appbase/thirdreport/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v11

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "60131030"

    move-object v0, v9

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/thirdreport/a;-><init>(Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v8, v13

    invoke-static {v8}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/thirdreport/c;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/yylite/commonbase/hiido/a;)Z
    .locals 8
    .param p1    # Lcom/yy/yylite/commonbase/hiido/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/thirdreport/c;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/appbase/thirdreport/a;

    invoke-virtual {v3}, Lcom/yy/appbase/thirdreport/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/thirdreport/a;

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v3

    const-string v4, "function_id"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yy/appbase/thirdreport/a;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/yy/appbase/thirdreport/b;

    invoke-virtual {v7}, Lcom/yy/appbase/thirdreport/b;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_4
    move-object v5, v6

    :goto_2
    check-cast v5, Lcom/yy/appbase/thirdreport/b;

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/thirdreport/a;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v6, Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v6, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_5
    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-virtual {v5}, Lcom/yy/appbase/thirdreport/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v6}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    invoke-virtual {v2}, Lcom/yy/appbase/thirdreport/a;->d()Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lcom/yy/appbase/thirdreport/h;->g(Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    return v1
.end method
