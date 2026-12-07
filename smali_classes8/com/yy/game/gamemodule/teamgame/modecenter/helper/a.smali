.class public Lcom/yy/game/gamemodule/teamgame/modecenter/helper/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Ljava/util/List;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/a;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    if-eqz p0, :cond_10

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/appbase/kvo/a;

    invoke-virtual {v11}, Lcom/yy/appbase/kvo/a;->h()J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/yy/appbase/kvo/a;->m()Z

    move-result v11

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-nez v16, :cond_2

    if-eqz v11, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v14, 0x1

    cmp-long v16, v12, v14

    if-nez v16, :cond_4

    if-eqz v11, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v14, 0x2

    cmp-long v16, v12, v14

    if-nez v16, :cond_6

    if-eqz v11, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    const-wide/16 v14, 0x3

    cmp-long v16, v12, v14

    if-nez v16, :cond_0

    if-eqz v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_8
    const-string v1, "facebook"

    const-string v11, "online_flag"

    const-string v12, "friends_num"

    const-string v13, "friend_type"

    const/4 v14, 0x1

    if-lez v3, :cond_9

    new-instance v15, Lcom/google/gson/m;

    invoke-direct {v15}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v15, v13, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v12, v3}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v11, v3}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v15}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    :cond_9
    if-lez v4, :cond_a

    new-instance v3, Lcom/google/gson/m;

    invoke-direct {v3}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v3, v13, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v11, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    :cond_a
    const-string v1, "contact"

    if-lez v5, :cond_b

    new-instance v3, Lcom/google/gson/m;

    invoke-direct {v3}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v3, v13, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    :cond_b
    if-lez v6, :cond_c

    new-instance v3, Lcom/google/gson/m;

    invoke-direct {v3}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v3, v13, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v11, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    :cond_c
    const-string v1, "nearby"

    if-lez v7, :cond_d

    new-instance v3, Lcom/google/gson/m;

    invoke-direct {v3}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v3, v13, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    :cond_d
    if-lez v8, :cond_e

    new-instance v3, Lcom/google/gson/m;

    invoke-direct {v3}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v3, v13, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v11, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    :cond_e
    const-string v1, "hago"

    if-lez v10, :cond_f

    new-instance v3, Lcom/google/gson/m;

    invoke-direct {v3}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v3, v13, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    :cond_f
    if-lez v9, :cond_10

    new-instance v3, Lcom/google/gson/m;

    invoke-direct {v3}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v3, v13, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v11, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    :cond_10
    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/yy/game/gamemodule/teamgame/modecenter/b;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/gamemodule/teamgame/modecenter/b;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/a;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/b;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20025731"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "creat_team"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    const-string v2, "gid"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "middle_page"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/helper/a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "friend_info"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "page_source"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static c(Lcom/yy/game/gamemodule/teamgame/modecenter/b;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/gamemodule/teamgame/modecenter/b;",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/a;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/b;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20025731"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "mode_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    const-string v2, "gid"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getId()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "mid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "page_id"

    const-string v1, "middle_page"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2}, Lcom/yy/game/gamemodule/teamgame/modecenter/helper/a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "friend_info"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "page_source"

    invoke-virtual {p1, p2, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
