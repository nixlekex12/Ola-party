.class public Lcom/yy/appbase/unifyconfig/config/sa;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/unifyconfig/config/sa;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/sa;->parseConfigInner(Ljava/lang/String;)V

    return-void
.end method

.method public static b()Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/sa;->a:Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;
    .locals 7

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/sa;->a:Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v2, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;->swtichOn:Z

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget-object v2, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;->channels:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    iget-object v2, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;->itemsByChannel:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;->channels:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;->itemsByChannel:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    if-eqz v5, :cond_5

    iget-object v6, v5, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->sceneName:Ljava/lang/String;

    invoke-static {v6, p0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget v6, v5, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->phoneType:I

    invoke-static {v6}, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->isSwitchOnByPhoneType(I)Z

    move-result v6

    if-eqz v6, :cond_5

    return-object v5

    :cond_6
    iget-object v2, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;->items:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    if-eqz v2, :cond_7

    iget-object v5, v2, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->sceneName:Ljava/lang/String;

    invoke-static {v5, p0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget v5, v2, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->phoneType:I

    invoke-static {v5}, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->isSwitchOnByPhoneType(I)Z

    move-result v5

    if-eqz v5, :cond_7

    return-object v2

    :cond_8
    sget-boolean v0, Lcom/yy/base/g;->A:Z

    if-eqz v0, :cond_a

    const-string v0, "force_scene_opt_on_mem_warn"

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget v0, Lcom/yy/base/g;->e:I

    const/4 v2, 0x3

    if-ge v0, v2, :cond_a

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;-><init>()V

    iput-object p0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->sceneName:Ljava/lang/String;

    const/4 p0, 0x2

    iput p0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->phoneType:I

    iput-boolean v4, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->discardSwitch:Z

    iput-boolean v4, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->needDelay:Z

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result p0

    if-eqz p0, :cond_9

    const-wide/16 v1, 0x1f4

    goto :goto_2

    :cond_9
    const-wide/16 v1, 0xc8

    :goto_2
    iput-wide v1, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->frequencyInterval:J

    return-object v0

    :cond_a
    :goto_3
    return-object v1
.end method

.method public static d()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/sa;->a:Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;->statSwitchOn:Z

    return v0
.end method

.method public static e()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/sa;->a:Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;->swtichOn:Z

    return v0
.end method

.method private parseConfigInner(Ljava/lang/String;)V
    .locals 4

    const-string v0, "ScenePerformanceOpt_Config"

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;

    invoke-static {p1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;

    sput-object v2, Lcom/yy/appbase/unifyconfig/config/sa;->a:Lcom/yy/appbase/unifyconfig/config/SceneOptConfigData;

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

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "parse config error: %s"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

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

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->SCENE_PERFORMANCE_OPT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ScenePerformanceOpt_Config"

    const-string v1, "config is empty!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/sa$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/unifyconfig/config/sa$a;-><init>(Lcom/yy/appbase/unifyconfig/config/sa;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/sa;->parseConfigInner(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
