.class public Lcom/yy/appbase/http/adapter/netfactory/config/TimeoutConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCronetTimeOutConfig()Lcom/hiyo/netlibbase/config/g;
    .locals 8

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->INSTANCE:Lcom/yy/appbase/http/GraceConfigManager;

    invoke-virtual {v0}, Lcom/yy/appbase/http/GraceConfigManager;->getNetLibConfig()Lcom/hiyo/grace/components/config/e;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/hiyo/netlibbase/config/c;

    invoke-direct {v0}, Lcom/hiyo/netlibbase/config/c;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/hiyo/grace/components/config/e;->b()Lcom/hiyo/netlibbase/config/c;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v2, 0x2328

    const-wide/16 v4, 0x2328

    const-wide/16 v6, 0x2328

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    return-object v0

    :cond_1
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result v1

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "netType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "TimeoutConfig"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->j()Lcom/hiyo/netlibbase/config/g;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x6

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->i()Lcom/hiyo/netlibbase/config/g;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->h()Lcom/hiyo/netlibbase/config/g;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v2, 0x3

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->g()Lcom/hiyo/netlibbase/config/g;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->f()Lcom/hiyo/netlibbase/config/g;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->e()Lcom/hiyo/netlibbase/config/g;

    move-result-object v0

    return-object v0
.end method

.method public static getTimeOutConfig()Lcom/hiyo/netlibbase/config/g;
    .locals 8

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->INSTANCE:Lcom/yy/appbase/http/GraceConfigManager;

    invoke-virtual {v0}, Lcom/yy/appbase/http/GraceConfigManager;->getNetLibConfig()Lcom/hiyo/grace/components/config/e;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/hiyo/netlibbase/config/d;

    invoke-direct {v0}, Lcom/hiyo/netlibbase/config/d;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/hiyo/grace/components/config/e;->c()Lcom/hiyo/netlibbase/config/d;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v2, 0x2328

    const-wide/16 v4, 0x2328

    const-wide/16 v6, 0x2328

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    return-object v0

    :cond_1
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result v1

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "netType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "TimeoutConfig"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->j()Lcom/hiyo/netlibbase/config/g;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x6

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->i()Lcom/hiyo/netlibbase/config/g;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->h()Lcom/hiyo/netlibbase/config/g;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v2, 0x3

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->g()Lcom/hiyo/netlibbase/config/g;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->f()Lcom/hiyo/netlibbase/config/g;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->e()Lcom/hiyo/netlibbase/config/g;

    move-result-object v0

    return-object v0
.end method
