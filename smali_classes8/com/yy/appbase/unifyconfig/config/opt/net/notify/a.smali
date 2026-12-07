.class public Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->parseConfigInner(Ljava/lang/String;)V

    return-void
.end method

.method private d(Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v2, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->swtichOn:Z

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget-object v2, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->channels:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->itemsByChannel:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->channels:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v3, 0x1

    :cond_4
    if-eqz v3, :cond_8

    iget-object v2, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->itemsByChannel:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;

    if-eqz v3, :cond_5

    iget-object v4, v3, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->serviceName:Ljava/lang/String;

    invoke-static {v4, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-gez p2, :cond_6

    iget v4, v3, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->uri:I

    if-ltz v4, :cond_7

    :cond_6
    iget v4, v3, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->uri:I

    if-ne v4, p2, :cond_5

    :cond_7
    return-object v3

    :cond_8
    iget-object v2, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->items:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;

    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->serviceName:Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-gez p2, :cond_a

    iget v3, v2, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->uri:I

    if-lez v3, :cond_b

    :cond_a
    iget v3, v2, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->uri:I

    if-ne v3, p2, :cond_9

    :cond_b
    move-object v1, v2

    :cond_c
    return-object v1
.end method

.method private parseConfigInner(Ljava/lang/String;)V
    .locals 4

    const-string v0, "NotifyFrequency_Config"

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;

    invoke-static {p1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;

    iput-object v2, p0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;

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
.method public answer(Lcom/yy/base/iboss/b;)Lcom/yy/base/iboss/a;
    .locals 5
    .param p1    # Lcom/yy/base/iboss/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/base/iboss/b;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/base/iboss/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "total_switch"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/yy/base/iboss/a;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/yy/base/iboss/a;-><init>(Lcom/yy/base/iboss/b;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/iboss/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "frequency_limit"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "uri"

    const-string v3, "sname"

    if-eqz v1, :cond_2

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_8

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/yy/base/iboss/a;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->i(Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/yy/base/iboss/a;-><init>(Lcom/yy/base/iboss/b;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v0, Lcom/yy/base/iboss/a;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->h(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/yy/base/iboss/a;-><init>(Lcom/yy/base/iboss/b;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/base/iboss/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v4, "frequency_time"

    invoke-static {v1, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_8

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    new-instance v2, Lcom/yy/base/iboss/a;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->g(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/yy/base/iboss/a;-><init>(Lcom/yy/base/iboss/b;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/base/iboss/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v4, "can_replace"

    invoke-static {v1, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_8

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    new-instance v2, Lcom/yy/base/iboss/a;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->c(Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/yy/base/iboss/a;-><init>(Lcom/yy/base/iboss/b;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-virtual {p1}, Lcom/yy/base/iboss/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v4, "force_clear_threshold"

    invoke-static {v1, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_8

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    new-instance v2, Lcom/yy/base/iboss/a;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/yy/base/iboss/a;-><init>(Lcom/yy/base/iboss/b;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    invoke-virtual {p1}, Lcom/yy/base/iboss/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v4, "stat_switch"

    invoke-static {v1, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/yy/base/iboss/a;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/yy/base/iboss/a;-><init>(Lcom/yy/base/iboss/b;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-virtual {p1}, Lcom/yy/base/iboss/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v4, "cache_num"

    invoke-static {v1, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v0, Lcom/yy/base/iboss/a;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/yy/base/iboss/a;-><init>(Lcom/yy/base/iboss/b;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-virtual {p1}, Lcom/yy/base/iboss/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v4, "can_batch"

    invoke-static {v1, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_8

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    new-instance v2, Lcom/yy/base/iboss/a;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->b(Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/yy/base/iboss/a;-><init>(Lcom/yy/base/iboss/b;Ljava/lang/Object;)V

    return-object v2

    :cond_8
    invoke-super {p0, p1}, Lcom/yy/appbase/unifyconfig/config/a;->answer(Lcom/yy/base/iboss/b;)Lcom/yy/base/iboss/a;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;I)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v2, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->swtichOn:Z

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->d(Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->canNotifyListByPhoneType:I

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->isSwitchOnByPhoneType(I)Z

    move-result p1

    return p1

    :cond_2
    iget p1, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->allNotifyListByPhoneType:I

    goto :goto_0
.end method

.method public c(Ljava/lang/String;I)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->swtichOn:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->d(Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->canReplaceableUris:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->canReplaceableUris:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public e()I
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->j()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->cacheExceedLimitNum:I

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public f(Ljava/lang/String;I)I
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->swtichOn:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->d(Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p2, p1, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->swtichOnByPhoneType:I

    invoke-static {p2}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->isSwitchOnByPhoneType(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->forceClearThreshold:I

    const/16 p2, 0x14

    if-le p1, p2, :cond_1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public g(Ljava/lang/String;I)J
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-boolean v3, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->swtichOn:Z

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->d(Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;

    move-result-object p1

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_3

    iget-wide p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->frequencyTime:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    move-wide v1, p1

    :cond_2
    return-wide v1

    :cond_3
    iget-wide p1, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->allDefaultFrequencyTime:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_4

    move-wide v1, p1

    :cond_4
    return-wide v1
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->NOTIFY_FREQUENCY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public h(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->i(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public i(Ljava/lang/String;I)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->d(Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->swtichOnByPhoneType:I

    invoke-static {p1}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->isSwitchOnByPhoneType(I)Z

    move-result p1

    if-nez p1, :cond_2

    if-gez p2, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->allOpenByPhoneType:I

    invoke-static {p1}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;->isSwitchOnByPhoneType(I)Z

    move-result p1

    return p1

    :cond_1
    return v0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    return v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->statSwitchOn:Z

    return v0
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;->swtichOn:Z

    return v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NotifyFrequency_Config"

    const-string v1, "config is empty!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a$a;-><init>(Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;->parseConfigInner(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
