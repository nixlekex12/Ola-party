.class public Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->parseConfigInner(Ljava/lang/String;)V

    return-void
.end method

.method public static b(I)I
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    iget p0, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;->httpCacheEffectiveTime:I

    return p0

    :cond_1
    const/4 v2, 0x2

    if-ne p0, v2, :cond_2

    iget p0, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;->protoCacheEffectiveTime:I

    return p0

    :cond_2
    return v1
.end method

.method public static c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    sget-object p0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;->httpItems:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_1

    sget-object p0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;

    iget-object p0, p0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;->httpItems:Ljava/util/List;

    goto :goto_0

    :cond_0
    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;->protoItems:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_1

    sget-object p0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;

    iget-object p0, p0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;->protoItems:Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v3, v1

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_4

    iget-object v5, v4, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;->uri:Ljava/lang/String;

    invoke-static {v5, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-nez v5, :cond_5

    iget-object v7, v4, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;->uri:Ljava/lang/String;

    invoke-static {v7}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v5, v4, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;->uri:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    :cond_5
    if-nez v5, :cond_7

    iget-object v7, v4, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;->uri:Ljava/lang/String;

    invoke-static {v7}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-nez v3, :cond_6

    const-string v3, "\\?"

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v6

    :cond_6
    iget-object v5, v4, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;->uri:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    :cond_7
    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, v4, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;->serviceName:Ljava/lang/String;

    invoke-static {v7, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v7, 0x1

    :goto_4
    invoke-static {p3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v4, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;->methodName:Ljava/lang/String;

    invoke-static {v8, p3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_a
    const/4 v6, 0x1

    :cond_b
    if-eqz v5, :cond_2

    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    return-object v4

    :cond_c
    return-object v1
.end method

.method public static d(I)Z
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    iget-boolean p0, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;->httpSwtichOn:Z

    return p0

    :cond_1
    const/4 v2, 0x2

    if-ne p0, v2, :cond_2

    iget-boolean p0, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;->protoSwtichOn:Z

    return p0

    :cond_2
    return v1
.end method

.method public static e()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;->statCalculationTime:Z

    return v0
.end method

.method public static f()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;->statRequestStatus:Z

    return v0
.end method

.method public static g()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;->statSwitchOn:Z

    return v0
.end method

.method private parseConfigInner(Ljava/lang/String;)V
    .locals 5

    const-string v0, "NetPreventDuplicateConfig"

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;

    invoke-static {p1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;

    sput-object v2, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const-string v2, "parse config: %s"

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p1, v4, v1

    invoke-static {v0, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v2, "parse config: %d"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v0, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;

    if-eqz p1, :cond_1

    const-string v2, "http switch:%b, time:%d; proto switch:%b, time:%d"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    iget-boolean p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;->httpSwtichOn:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v1

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;->httpCacheEffectiveTime:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x2

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;

    iget-boolean v3, v3, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;->httpSwtichOn:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v4, p1

    const/4 p1, 0x3

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;

    iget v3, v3, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;->protoCacheEffectiveTime:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, p1

    invoke-static {v0, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-nez v2, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "parse config error: %s"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->NET_PREVENTDUPLICATE:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NetPreventDuplicateConfig"

    const-string v1, "config is empty!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a$a;-><init>(Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->parseConfigInner(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
