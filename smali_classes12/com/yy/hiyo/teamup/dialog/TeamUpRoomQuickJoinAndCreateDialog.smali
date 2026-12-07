.class public final Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;->e(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;->d()V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;Lcom/yy/hiyo/teamup/dialog/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;->f(Lcom/yy/hiyo/teamup/dialog/a;)V

    return-void
.end method

.method private final d()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;->a:Landroid/app/Dialog;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->E0:I

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget v3, Lcom/yy/hiyo/channel/base/bean/create/a$b;->v:I

    const-string v4, "from"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v3, 0x19

    const-string v4, "fromCreate"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x5

    const-string v4, "roomType"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "quickteam_window_create_ganguproom_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "obtain()\n            .ev\u2026create_ganguproom_click\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final e(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20028823"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "quickteam_window_cancel_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "obtain()\n               \u2026eam_window_cancel_click\")"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final f(Lcom/yy/hiyo/teamup/dialog/a;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;->a:Landroid/app/Dialog;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/dialog/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TeamUpRoomQuickJoinAndC"

    const-string v1, "quick join room game info is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    sget v2, Lcom/yy/framework/core/d;->SHOW_ROOM_GAME_MATCH_PAGE:I

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->OTHER_ROOM_LIST:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/FirstEntType;->getValue()I

    move-result v3

    const-string v4, "key_first_ent_type"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "key_sec_ent_type"

    const-string v4, "4"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "key_third_ent_type"

    const-string v4, "1"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "quickteam_window_game_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v1, "gid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "obtain()\n            .ev\u2026gid\", gameInfo.gid ?: \"\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    const v0, 0xf1065

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 12
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;->a:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    const v1, 0x7f13012d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_1
    const v0, 0x7f0c0b5f

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f091e41

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/teamup/dialog/j;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/teamup/dialog/j;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091e40

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/i;->getCreateRoomGameList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v5, "gameInfo ?: return@mapNotNull null"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIsOutterGame()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/yy/hiyo/teamup/dialog/a;

    sget-object v7, Lcom/yy/hiyo/teamup/dialog/TeamUpQuickJoinCardType;->GAME:Lcom/yy/hiyo/teamup/dialog/TeamUpQuickJoinCardType;

    iget-object v8, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v5, "gameInfo.gid"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v9

    const-string v5, "gameInfo.gname"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v10

    const-string v3, "gameInfo.iconUrl"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x7f0811ee

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/teamup/dialog/a;-><init>(Lcom/yy/hiyo/teamup/dialog/TeamUpQuickJoinCardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    invoke-static {v2, v1}, Lkotlin/collections/r;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v8, Lcom/yy/hiyo/teamup/dialog/a;

    sget-object v3, Lcom/yy/hiyo/teamup/dialog/TeamUpQuickJoinCardType;->CREATE_ROOM:Lcom/yy/hiyo/teamup/dialog/TeamUpQuickJoinCardType;

    const v2, 0x7f1102e2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "getString(R.string.btn_t\u2026ion_strategy_create_room)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f081ffb

    const-string v4, ""

    const-string v6, ""

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/teamup/dialog/a;-><init>(Lcom/yy/hiyo/teamup/dialog/TeamUpQuickJoinCardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :goto_2
    new-instance v2, Lme/drakeet/multitype/f;

    invoke-direct {v2, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    const-class v1, Lcom/yy/hiyo/teamup/dialog/a;

    new-instance v3, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog$a;-><init>(Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;)V

    invoke-virtual {v2, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog$init$4;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog$init$4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog$b;

    invoke-direct {p1}, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog$b;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "quickteam_window_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "obtain()\n            .ev\u2026 \"quickteam_window_show\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
