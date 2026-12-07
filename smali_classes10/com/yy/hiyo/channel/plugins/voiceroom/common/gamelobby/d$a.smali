.class Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111460

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->b(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->b(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v3, "GameChannelFollow"

    const-string v4, "clickFollowChannel:%s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v4, "5"

    invoke-direct {v2, v3, v4, v1}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->f:I

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;->a()V

    :cond_2
    return-void
.end method

.method public b()V
    .locals 34

    move-object/from16 v1, p0

    const-string v2, "1"

    const-string v3, "2"

    const-string v4, "result_type"

    const-string v5, "online_enter_game_but_click_result"

    const-string v6, "pic_enter_game_but_click_result"

    const-string v7, "online_enter_game_but_click"

    const-string v8, "pic_enter_game_but_click"

    const-string v9, "result type:%b"

    const-string v10, "other_uid"

    const-string v11, "gid"

    const-string v12, "room_id"

    const-string v13, "function_id"

    const-string v14, "20028823"

    const-string v15, "GameChannelFollow"

    move-object/from16 v16, v2

    const-string v2, ""

    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f111460

    invoke-static {v0, v2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->b(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_17

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->b(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;->getEntity()Lcom/yy/hiyo/channel/base/bean/x1;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v22, v7

    move-object/from16 v25, v8

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/16 v23, 0x0

    move-object v3, v2

    move-object v8, v3

    :goto_0
    move-object v2, v10

    move-object v10, v8

    goto/16 :goto_1f

    :cond_1
    const/4 v0, 0x0

    :goto_1
    :try_start_2
    const-string v6, "clickGame info:%s"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_17

    move-object/from16 v22, v7

    :try_start_3
    new-array v7, v5, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v0, v7, v21

    invoke-static {v15, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_16

    if-nez v0, :cond_5

    new-array v0, v5, [Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v5, v0, v21

    invoke-static {v15, v9, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->b()Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    move-result-object v0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-virtual {v5, v14}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;->ONLINE_LIST:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    if-ne v0, v6, :cond_2

    move-object/from16 v7, v22

    goto :goto_2

    :cond_2
    move-object v7, v8

    :goto_2
    invoke-virtual {v5, v13, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-virtual {v5, v12, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-virtual {v5, v11, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v8, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v10, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-virtual {v5, v14}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    if-ne v0, v6, :cond_3

    move-object/from16 v0, v17

    goto :goto_3

    :cond_3
    move-object/from16 v0, v18

    :goto_3
    invoke-virtual {v5, v13, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v12, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    return-void

    :cond_5
    :try_start_4
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/bean/x1;->z()Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_16

    :try_start_5
    sget-object v7, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameChannelInfoPresenter;->i:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameChannelInfoPresenter$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_15

    move-object/from16 v24, v6

    :try_start_6
    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameChannelInfoPresenter$a;->a(Lcom/yy/hiyo/channel/base/bean/x1;)J

    move-result-wide v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_14

    :try_start_7
    iget-object v7, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    if-eqz v7, :cond_1e

    :try_start_8
    iget-object v7, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    move-result-object v7

    invoke-interface {v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;->b()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v7

    if-nez v7, :cond_6

    goto/16 :goto_17

    :cond_6
    iget-object v7, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    move-result-object v7

    invoke-interface {v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;->b()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_11

    move-object/from16 v25, v8

    :try_start_9
    const-class v8, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    invoke-interface {v7, v8}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    if-eqz v7, :cond_7

    :try_start_a
    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;->p3()Ljava/lang/String;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v8, v2

    move-object/from16 v26, v3

    move-object/from16 v3, v24

    const/4 v7, 0x1

    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_7
    move-object v8, v2

    :goto_4
    :try_start_b
    const-class v19, Lcom/yy/hiyo/game/service/i;

    invoke-static/range {v19 .. v19}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v19

    move-object/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, Lcom/yy/hiyo/game/service/i;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    if-nez v7, :cond_b

    :try_start_c
    const-string v0, "IGameInfoService null"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object/from16 v26, v3

    const/4 v7, 0x0

    :try_start_d
    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v15, v0, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    const/4 v3, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v0, v7

    invoke-static {v15, v9, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->b()Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    move-result-object v0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    sget-object v7, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;->ONLINE_LIST:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    if-ne v0, v7, :cond_8

    move-object/from16 v9, v22

    goto :goto_5

    :cond_8
    move-object/from16 v9, v25

    :goto_5
    invoke-virtual {v3, v13, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v12, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    move-object/from16 v9, v24

    invoke-virtual {v3, v11, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v10, v15}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    if-ne v0, v7, :cond_9

    move-object/from16 v0, v17

    goto :goto_6

    :cond_9
    move-object/from16 v0, v18

    :goto_6
    invoke-virtual {v3, v13, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v12, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v11, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    move-object/from16 v3, v26

    invoke-virtual {v0, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_a
    return-void

    :catchall_2
    move-exception v0

    move-object/from16 v7, v24

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v7, v24

    move-object/from16 v26, v3

    :goto_7
    move-object v3, v7

    :goto_8
    const/4 v7, 0x1

    const/16 v23, 0x0

    move-object/from16 v32, v10

    move-object v10, v2

    move-object/from16 v2, v32

    goto/16 :goto_1f

    :cond_b
    move-object/from16 v26, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v4

    :try_start_e
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/bean/x1;->z()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    if-nez v4, :cond_f

    :try_start_f
    const-string v4, "gameInfoByGid:%s null"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    move-object/from16 v27, v10

    const/4 v7, 0x1

    :try_start_10
    new-array v10, v7, [Ljava/lang/Object;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/bean/x1;->z()Ljava/lang/String;

    move-result-object v0

    const/16 v19, 0x0

    aput-object v0, v10, v19

    invoke-static {v15, v4, v10}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    new-array v0, v7, [Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v4, v0, v19

    invoke-static {v15, v9, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->b()Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    move-result-object v0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    sget-object v7, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;->ONLINE_LIST:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    if-ne v0, v7, :cond_c

    move-object/from16 v9, v22

    goto :goto_9

    :cond_c
    move-object/from16 v9, v25

    :goto_9
    invoke-virtual {v4, v13, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v12, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v11, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v27

    invoke-virtual {v4, v10, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    if-ne v0, v7, :cond_d

    move-object/from16 v0, v17

    goto :goto_a

    :cond_d
    move-object/from16 v0, v18

    :goto_a
    invoke-virtual {v4, v13, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v12, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v11, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    move-object/from16 v7, v24

    move-object/from16 v4, v26

    invoke-virtual {v0, v7, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_e
    return-void

    :catchall_4
    move-exception v0

    move-object v10, v2

    move-object/from16 v4, v24

    move-object/from16 v2, v27

    goto/16 :goto_1e

    :catchall_5
    move-exception v0

    move-object/from16 v4, v24

    goto/16 :goto_8

    :cond_f
    move-object/from16 v19, v4

    move-object/from16 v7, v24

    move-object/from16 v4, v26

    :try_start_11
    const-class v24, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static/range {v24 .. v24}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v24

    move-object/from16 v26, v0

    move-object/from16 v0, v24

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    if-nez v0, :cond_13

    :try_start_12
    const-string v0, "IGameService null"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    move-object/from16 v24, v4

    move-object/from16 v27, v7

    const/4 v4, 0x0

    :try_start_13
    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v15, v0, v7}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    const/4 v7, 0x1

    new-array v0, v7, [Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v7, v0, v4

    invoke-static {v15, v9, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->b()Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    move-result-object v0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    sget-object v7, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;->ONLINE_LIST:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    if-ne v0, v7, :cond_10

    move-object/from16 v9, v22

    goto :goto_b

    :cond_10
    move-object/from16 v9, v25

    :goto_b
    invoke-virtual {v4, v13, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v12, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v11, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v10, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    if-ne v0, v7, :cond_11

    move-object/from16 v0, v17

    goto :goto_c

    :cond_11
    move-object/from16 v0, v18

    :goto_c
    invoke-virtual {v4, v13, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v12, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v11, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    move-object/from16 v7, v24

    move-object/from16 v4, v27

    invoke-virtual {v0, v4, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_12
    return-void

    :catchall_6
    move-exception v0

    move-object/from16 v26, v24

    move-object/from16 v4, v27

    goto/16 :goto_8

    :catchall_7
    move-exception v0

    move-object/from16 v32, v7

    move-object v7, v4

    move-object/from16 v4, v32

    move-object/from16 v26, v7

    goto/16 :goto_8

    :cond_13
    move-object/from16 v24, v4

    move-object v4, v7

    move-object/from16 v7, v19

    :try_start_14
    invoke-interface {v0, v7}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v19
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    move-object/from16 v27, v4

    :try_start_15
    const-string v4, "gid:%s, gameValid:%b,"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    move-object/from16 v28, v10

    const/4 v10, 0x2

    move-object/from16 v29, v2

    :try_start_16
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v7, v2, v21

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const/16 v23, 0x1

    aput-object v30, v2, v23

    invoke-static {v15, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    if-eqz v19, :cond_17

    move-object/from16 v2, v26

    :try_start_17
    instance-of v0, v2, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->c()Z

    move-result v0

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/bean/x1;->a()Ljava/lang/String;

    move-result-object v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    if-nez v0, :cond_14

    :try_start_18
    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/bean/x1;->z()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v20

    const/4 v2, 0x0

    invoke-virtual {v7, v4, v0, v2, v10}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;->N2(Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;->a()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    goto :goto_d

    :catchall_8
    move-exception v0

    move-object/from16 v26, v24

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    move-object/from16 v10, v29

    const/4 v7, 0x1

    const/16 v23, 0x1

    goto/16 :goto_1f

    :cond_14
    :try_start_19
    const-string v0, "has join!!!,teamId:%s"

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v4, v7, v2

    invoke-static {v15, v0, v7}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    move-object/from16 v7, v20

    instance-of v0, v2, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;

    if-eqz v0, :cond_19

    move-object v0, v2

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->c()J

    move-result-wide v19

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v30
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    cmp-long v0, v19, v30

    if-eqz v0, :cond_16

    :try_start_1a
    move-object v0, v2

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;->Se(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;)V

    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;->a()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :goto_d
    const/4 v0, 0x1

    goto :goto_f

    :cond_16
    :try_start_1b
    const-string v0, "self in defenderUid"

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v15, v0, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception v0

    move-object/from16 v26, v24

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    move-object/from16 v10, v29

    goto/16 :goto_1d

    :cond_17
    :try_start_1c
    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    if-eqz v2, :cond_18

    :try_start_1d
    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->h(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :cond_18
    :try_start_1e
    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->d(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v2

    iget-object v4, v7, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v2, v4}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v0, v7, v2}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :cond_19
    :goto_e
    const/4 v0, 0x0

    :goto_f
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v2, v7

    invoke-static {v15, v9, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->b()Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    move-result-object v2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    sget-object v7, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;->ONLINE_LIST:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    if-ne v2, v7, :cond_1a

    move-object/from16 v9, v22

    goto :goto_10

    :cond_1a
    move-object/from16 v9, v25

    :goto_10
    invoke-virtual {v4, v13, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v12, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v11, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v10, v29

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v15, v28

    invoke-virtual {v4, v15, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    if-ne v2, v7, :cond_1b

    move-object/from16 v2, v17

    goto :goto_11

    :cond_1b
    move-object/from16 v2, v18

    :goto_11
    invoke-virtual {v4, v13, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v12, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v11, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v15, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    if-eqz v0, :cond_1c

    move-object/from16 v0, v16

    goto :goto_12

    :cond_1c
    move-object/from16 v0, v24

    :goto_12
    move-object/from16 v4, v27

    invoke-virtual {v2, v4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1d
    return-void

    :catchall_a
    move-exception v0

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    move-object/from16 v10, v29

    goto :goto_16

    :catchall_b
    move-exception v0

    move-object/from16 v4, v27

    goto :goto_13

    :catchall_c
    move-exception v0

    goto :goto_13

    :catchall_d
    move-exception v0

    move-object/from16 v24, v4

    move-object v4, v7

    :goto_13
    move-object/from16 v32, v10

    move-object v10, v2

    move-object/from16 v2, v32

    goto :goto_16

    :catchall_e
    move-exception v0

    move-object/from16 v4, v24

    move-object/from16 v32, v10

    move-object v10, v2

    move-object/from16 v2, v32

    goto/16 :goto_1d

    :catchall_f
    move-exception v0

    move-object/from16 v32, v10

    move-object v10, v2

    move-object/from16 v2, v32

    move-object/from16 v33, v24

    move-object/from16 v24, v3

    move-object/from16 v3, v33

    goto :goto_16

    :catchall_10
    move-exception v0

    goto :goto_14

    :catchall_11
    move-exception v0

    move-object/from16 v25, v8

    :goto_14
    move-object/from16 v32, v10

    move-object v10, v2

    move-object/from16 v2, v32

    move-object/from16 v33, v24

    move-object/from16 v24, v3

    move-object/from16 v3, v33

    :goto_15
    move-object v8, v10

    :goto_16
    move-object/from16 v26, v24

    goto/16 :goto_1d

    :cond_1e
    :goto_17
    move-object/from16 v25, v8

    move-object/from16 v32, v10

    move-object v10, v2

    move-object/from16 v2, v32

    move-object/from16 v33, v24

    move-object/from16 v24, v3

    move-object/from16 v3, v33

    :try_start_1f
    const-string v0, "mcallback or context null"

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v15, v0, v8}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v8, v0, v7

    invoke-static {v15, v9, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->b()Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    move-result-object v0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    invoke-virtual {v7, v14}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    sget-object v8, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;->ONLINE_LIST:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    if-ne v0, v8, :cond_1f

    move-object/from16 v9, v22

    goto :goto_18

    :cond_1f
    move-object/from16 v9, v25

    :goto_18
    invoke-virtual {v7, v13, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    invoke-virtual {v7, v12, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    invoke-virtual {v7, v11, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v2, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    invoke-virtual {v7, v14}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    if-ne v0, v8, :cond_20

    move-object/from16 v0, v17

    goto :goto_19

    :cond_20
    move-object/from16 v0, v18

    :goto_19
    invoke-virtual {v7, v13, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v12, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v11, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    move-object/from16 v7, v24

    invoke-virtual {v0, v4, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_21
    return-void

    :catchall_12
    move-exception v0

    goto/16 :goto_15

    :catchall_13
    move-exception v0

    move-object v7, v3

    move-object/from16 v25, v8

    move-object/from16 v3, v24

    move-object/from16 v32, v10

    move-object v10, v2

    move-object/from16 v2, v32

    move-object/from16 v26, v7

    move-object v8, v10

    goto :goto_1d

    :catchall_14
    move-exception v0

    move-object v7, v3

    move-object/from16 v25, v8

    move-object/from16 v3, v24

    goto :goto_1a

    :catchall_15
    move-exception v0

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v25, v8

    :goto_1a
    move-object/from16 v32, v10

    move-object v10, v2

    move-object/from16 v2, v32

    move-object/from16 v26, v7

    move-object v8, v10

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto :goto_1b

    :catchall_17
    move-exception v0

    move-object/from16 v22, v7

    :goto_1b
    move-object/from16 v25, v8

    move-object/from16 v32, v10

    move-object v10, v2

    move-object/from16 v2, v32

    move-object/from16 v26, v3

    move-object v3, v10

    move-object v8, v3

    :goto_1c
    const-wide/16 v5, 0x0

    :goto_1d
    const/4 v7, 0x1

    :goto_1e
    const/16 v23, 0x0

    :goto_1f
    new-array v7, v7, [Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v20, 0x0

    aput-object v19, v7, v20

    invoke-static {v15, v9, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v7

    if-eqz v7, :cond_25

    iget-object v7, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-static {v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object v7

    invoke-interface {v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->b()Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    move-result-object v7

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v9

    invoke-virtual {v9, v14}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v9

    sget-object v15, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;->ONLINE_LIST:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    if-ne v7, v15, :cond_22

    move-object/from16 v1, v22

    goto :goto_20

    :cond_22
    move-object/from16 v1, v25

    :goto_20
    invoke-virtual {v9, v13, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v12, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v11, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v2, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    if-ne v7, v15, :cond_23

    move-object/from16 v7, v17

    goto :goto_21

    :cond_23
    move-object/from16 v7, v18

    :goto_21
    invoke-virtual {v1, v13, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v12, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v11, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    if-eqz v23, :cond_24

    move-object/from16 v2, v16

    goto :goto_22

    :cond_24
    move-object/from16 v2, v26

    :goto_22
    invoke-virtual {v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_25
    throw v0
.end method
