.class public Lcom/yy/appbase/unifyconfig/config/opt/ani/a;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;
    }
.end annotation


# static fields
.field private static a:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/unifyconfig/config/opt/ani/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a;->parseConfigInner(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/ani/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigData;->datas:Ljava/util/HashMap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;)Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;
    .locals 13

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->getType()I

    move-result v0

    invoke-static {p0}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a;->b(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    iget-object v7, v1, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->items:Ljava/util/ArrayList;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_8

    new-instance v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;

    invoke-direct {v7}, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;-><init>()V

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->getTag()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->tag:Ljava/lang/String;

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->b()I

    move-result v8

    iput v8, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->idValue:I

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->getWindowName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->windowName:Ljava/lang/String;

    iget-object v9, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->tag:Ljava/lang/String;

    iget v7, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->idValue:I

    invoke-virtual {v1, v8, v9, v7}, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->isBaseContextMatched(Ljava/lang/String;Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;

    move-result-object v7

    if-ne v0, v5, :cond_1

    if-eqz v7, :cond_1

    iget-object v8, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;->start:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

    if-eqz v8, :cond_0

    iget v8, v8, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->type:I

    if-gez v8, :cond_1

    :cond_0
    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_1
    if-ne v0, v4, :cond_2

    if-eqz v7, :cond_2

    iget-object v8, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;->active:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

    if-eqz v8, :cond_0

    iget v8, v8, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->type:I

    if-gez v8, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, v3, :cond_3

    if-eqz v7, :cond_3

    iget-object v8, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;->autoResume:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

    if-eqz v8, :cond_0

    iget v8, v8, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->type:I

    if-gez v8, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v7, :cond_8

    iget-object v8, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;->matchData:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;

    iget-object v8, v8, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->idName:Ljava/lang/String;

    invoke-static {v8}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;->matchData:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->matchId(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x1

    :goto_2
    iget-object v9, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;->matchData:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;

    iget-object v9, v9, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->listener:Ljava/lang/String;

    invoke-static {v9}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;->matchData:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->matchListener(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    const/4 v8, 0x0

    :cond_5
    if-eqz v8, :cond_8

    if-ne v0, v5, :cond_6

    iget-object v7, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;->start:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

    goto :goto_3

    :cond_6
    if-ne v0, v4, :cond_7

    iget-object v7, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;->active:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

    goto :goto_3

    :cond_7
    if-ne v0, v3, :cond_8

    iget-object v7, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;->autoResume:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

    goto :goto_3

    :cond_8
    move-object v7, v2

    :goto_3
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v8

    const-string v9, "AniOptConfig_getOptStrategy"

    const/4 v10, 0x4

    if-eqz v8, :cond_9

    const-string v8, "key_force_log_perf_stack"

    invoke-static {v8, v6}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    aput-object p0, v8, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v5

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->getTag()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->getWindowName()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->getId()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v10

    const/4 v11, 0x5

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->d()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    const/4 v11, 0x6

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->a()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v8, v11

    const-string v11, "aniKey:%s, from:%d, params  tag:%s, windowName:%s, idName:%s, listener:%s, isNoTerminationAni:%b"

    invoke-static {v9, v11, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    const-string v8, "aniKey:%s, type:%d, target:%d, threshold:%d"

    if-nez v7, :cond_d

    if-eqz v1, :cond_d

    if-ne v0, v5, :cond_a

    iget-object v7, v1, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->defaultStartOpt:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

    goto :goto_4

    :cond_a
    if-ne v0, v4, :cond_b

    iget-object v7, v1, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->defaultActiveOpt:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

    goto :goto_4

    :cond_b
    if-ne v0, v3, :cond_c

    iget-object v7, v1, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->defaultAutoResume:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

    :cond_c
    :goto_4
    if-eqz v7, :cond_e

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_e

    new-array v0, v10, [Ljava/lang/Object;

    aput-object p0, v0, v6

    iget p0, v7, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->type:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v5

    iget p0, v7, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->target:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v4

    iget p0, v7, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->threshold:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "AniOptConfig_getOptStrategy_default"

    invoke-static {p0, v8, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    if-eqz v7, :cond_e

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_e

    new-array v0, v10, [Ljava/lang/Object;

    aput-object p0, v0, v6

    iget p0, v7, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->type:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v5

    iget p0, v7, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->target:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v4

    iget p0, v7, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->threshold:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "AniOptConfig_getOptStrategy_item"

    invoke-static {p0, v8, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_5
    if-eqz v7, :cond_f

    iget p0, v7, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->target:I

    if-lez p0, :cond_10

    if-ne p0, v4, :cond_f

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->a()Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_6

    :cond_f
    move-object v2, v7

    :cond_10
    :goto_6
    if-nez v2, :cond_11

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p0

    if-eqz p0, :cond_11

    new-array p0, v6, [Ljava/lang/Object;

    const-string p1, "type return null!"

    invoke-static {v9, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    return-object v2
.end method

.method private parseConfigInner(Ljava/lang/String;)V
    .locals 4

    const-string v0, "AniOptConfig"

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigData;

    invoke-static {p1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigData;

    sput-object v2, Lcom/yy/appbase/unifyconfig/config/opt/ani/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigData;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const-string v2, "parse config: %s"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v2, "parse config: %d"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-nez v2, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "parse config error: %s"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->ANI_OPT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AniOptConfig"

    const-string v1, "config is empty!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$a;-><init>(Lcom/yy/appbase/unifyconfig/config/opt/ani/a;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a;->parseConfigInner(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
