.class public Lcom/yy/appbase/data/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BIRTHDAY_REG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/v0;->d:Lcom/yy/appbase/unifyconfig/config/v0$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/v0$a;->a()I

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/v0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/v0;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/v0;->b()I

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/data/c;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "01"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b()I
    .locals 7

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AGE_RESTRAIN_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "BirthdayDefines"

    const-string v6, "getAgeRestrain is null"

    invoke-static {v5, v6, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->fetchConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BIRTHDAY_REG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1, v4}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->fetchConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    :cond_0
    instance-of v0, v2, Lcom/yy/appbase/unifyconfig/config/AgeRestrainConfig;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/AgeRestrainConfig;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/AgeRestrainConfig;->getAge()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/AgeRestrainConfig;->getAge()I

    move-result v3

    :cond_1
    return v3
.end method

.method public static c()I
    .locals 4

    const-string v0, "key_login_channel"

    const-string v1, "other"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "googlead"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->BIRTHDAY_REG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/unifyconfig/config/v0;->d:Lcom/yy/appbase/unifyconfig/config/v0$a;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/v0$a;->a()I

    move-result v2

    instance-of v3, v1, Lcom/yy/appbase/unifyconfig/config/v0;

    if-eqz v3, :cond_0

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/v0;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/v0;->b()I

    move-result v2

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    return v1
.end method
