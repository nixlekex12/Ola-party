.class public final Lcom/yy/appbase/unifyconfig/config/AgeRestrainConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private age:I

.field private data:Lcom/yy/appbase/unifyconfig/config/AgeRestrictionData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAge()I
    .locals 3

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/AgeRestrainConfig;->age:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/AgeRestrainConfig;->data:Lcom/yy/appbase/unifyconfig/config/AgeRestrictionData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/AgeRestrictionData;->getAppEntryCountry()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/AgeRestrainConfig;->data:Lcom/yy/appbase/unifyconfig/config/AgeRestrictionData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/AgeRestrictionData;->getAge()I

    move-result v1

    :cond_1
    iput v1, p0, Lcom/yy/appbase/unifyconfig/config/AgeRestrainConfig;->age:I

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "setAge fail"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/AgeRestrainConfig;->age:I

    return v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->AGE_RESTRAIN_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public final getData()Lcom/yy/appbase/unifyconfig/config/AgeRestrictionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/AgeRestrainConfig;->data:Lcom/yy/appbase/unifyconfig/config/AgeRestrictionData;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    :try_start_0
    const-class v0, Lcom/yy/appbase/unifyconfig/config/AgeRestrictionData;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/AgeRestrictionData;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/AgeRestrainConfig;->data:Lcom/yy/appbase/unifyconfig/config/AgeRestrictionData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "parse AgeRestrainConfig failed!"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method
