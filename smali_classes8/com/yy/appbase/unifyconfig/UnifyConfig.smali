.class public final enum Lcom/yy/appbase/unifyconfig/UnifyConfig;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/unifyconfig/UnifyConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/unifyconfig/UnifyConfig;

.field public static final enum INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;


# instance fields
.field private mConfigController:Lcom/yy/appbase/unifyconfig/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/appbase/unifyconfig/UnifyConfig;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->$VALUES:[Lcom/yy/appbase/unifyconfig/UnifyConfig;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/UnifyConfig;
    .locals 1

    const-class v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/unifyconfig/UnifyConfig;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/unifyconfig/UnifyConfig;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->$VALUES:[Lcom/yy/appbase/unifyconfig/UnifyConfig;

    invoke-virtual {v0}, [Lcom/yy/appbase/unifyconfig/UnifyConfig;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/unifyconfig/UnifyConfig;

    return-object v0
.end method


# virtual methods
.method public bssCodesNewCountryStrictMatch()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HOME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public fetchConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lcom/yy/appbase/unifyconfig/config/a;",
            ">(",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            "Lcom/yy/appbase/unifyconfig/e<",
            "TD;>;)",
            "Lcom/yy/appbase/unifyconfig/config/a;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->fetchConfigData(Lcom/yy/appbase/unifyconfig/BssCode;ZLcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    return-object p1
.end method

.method public fetchConfigData(Lcom/yy/appbase/unifyconfig/BssCode;ZLcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lcom/yy/appbase/unifyconfig/config/a;",
            ">(",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            "Z",
            "Lcom/yy/appbase/unifyconfig/e<",
            "TD;>;)",
            "Lcom/yy/appbase/unifyconfig/config/a;"
        }
    .end annotation

    invoke-virtual {p0, p1, p3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    invoke-virtual {p0, p1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    if-nez p3, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "UnifyConfig"

    const-string v2, "fetchConfigData bssCode: %s, data == null: %b, forceRequest %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->mConfigController:Lcom/yy/appbase/unifyconfig/f;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/yy/appbase/unifyconfig/f;->g9(Lcom/yy/appbase/unifyconfig/BssCode;)V

    :cond_2
    return-object p3
.end method

.method public getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->mConfigController:Lcom/yy/appbase/unifyconfig/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/unifyconfig/f;->ds(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lcom/yy/appbase/unifyconfig/config/a;",
            ">(",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            "Lcom/yy/appbase/unifyconfig/e<",
            "TD;>;)",
            "Lcom/yy/appbase/unifyconfig/config/a;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    invoke-virtual {p0, p1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    return-object p1
.end method

.method public getConfigDataBySpecifiedType(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->mConfigController:Lcom/yy/appbase/unifyconfig/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/unifyconfig/f;->ds(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getLocalDefaultConfigJson(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->mConfigController:Lcom/yy/appbase/unifyconfig/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/unifyconfig/f;->iD(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getRegisterCodeList()Ljava/util/Collection;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->mConfigController:Lcom/yy/appbase/unifyconfig/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/unifyconfig/f;->Hd()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRequestBssCode()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->APP_POLICY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_TYPE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HIIDO_EVENT_FILTER:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DEFAULT_IP_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CAMPAIGN_DP:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PACKAGE_CHANNEL_DEEP_LINK:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AF_FIREBASE_STAT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PRE_RESOLVE_HOSTS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BBS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HOME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PRE_CONNECT:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->NETWORK:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PERFORMANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->WEB_PRELOAD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DP_JUMP_OPT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->USER_GUIDE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->STATISTICS_SAMPLE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PUSH_CLEAR_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_COMMON:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_BG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->FEEDBACK_ENTRY_SWITCH:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HAGO_APP_BACKUP_HOST:Lcom/yy/appbase/unifyconfig/BssCode;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PARTY_APP_BACKUP_HOST:Lcom/yy/appbase/unifyconfig/BssCode;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HOST_REPLACE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public initController(Lcom/yy/appbase/unifyconfig/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->mConfigController:Lcom/yy/appbase/unifyconfig/f;

    return-void
.end method

.method public onLoginSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->mConfigController:Lcom/yy/appbase/unifyconfig/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/unifyconfig/f;->f2()V

    :cond_0
    return-void
.end method

.method public registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lcom/yy/appbase/unifyconfig/config/a;",
            ">(",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            "Lcom/yy/appbase/unifyconfig/e<",
            "TD;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->mConfigController:Lcom/yy/appbase/unifyconfig/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/unifyconfig/f;->Xg(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public unregisterListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lcom/yy/appbase/unifyconfig/config/a;",
            ">(",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            "Lcom/yy/appbase/unifyconfig/e<",
            "TD;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->mConfigController:Lcom/yy/appbase/unifyconfig/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/unifyconfig/f;->kf(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)V

    :cond_0
    return-void
.end method
