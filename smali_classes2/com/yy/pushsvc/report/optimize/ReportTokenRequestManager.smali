.class public Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager$Holder;
    }
.end annotation


# instance fields
.field private final hasInitTokens:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastHdid:Ljava/lang/String;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private final tokens:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/pushsvc/report/optimize/TokenInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->hasInitTokens:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->mLastHdid:Ljava/lang/String;

    return-void
.end method

.method private static fromJson(Ljava/lang/String;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/pushsvc/report/optimize/TokenInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "type"

    const-string v1, ""

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcom/yy/pushsvc/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    new-instance v6, Lcom/yy/pushsvc/report/optimize/TokenInfo;

    invoke-direct {v6}, Lcom/yy/pushsvc/report/optimize/TokenInfo;-><init>()V

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->setType(Ljava/lang/String;)V

    const-string v7, "token"

    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->setToken(Ljava/lang/String;)V

    const-string v7, "hasUploaded"

    invoke-virtual {v5, v7, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->setHasUploaded(Z)V

    const-string v7, "timeMills"

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->setTimeMills(J)V

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-object v2
.end method

.method public static getInstance()Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager$Holder;->access$000()Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;

    move-result-object v0

    return-object v0
.end method

.method private hasTokenExpired()Z
    .locals 9

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->mLastHdid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->saveHdid(Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getThirdTokenReportOption()Lcom/yy/pushsvc/util/ReportThirdTokenOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/util/ReportThirdTokenOption;->getReportInterval()I

    move-result v0

    int-to-long v0, v0

    iget-object v3, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/pushsvc/report/optimize/TokenInfo;

    invoke-virtual {v4}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->getTimeMills()J

    move-result-wide v7

    add-long/2addr v7, v0

    cmp-long v4, v5, v7

    if-lez v4, :cond_1

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private saveHdid(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->sharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "hdid"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->mLastHdid:Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string v0, "ReportTokenRequestManager, [save hdid]"

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return-void
.end method

.method private saveTokens(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/pushsvc/report/optimize/TokenInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->sharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->toJson(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "token"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string v0, "ReportTokenRequestManager, [save token]"

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return-void
.end method

.method private toJson(Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/pushsvc/report/optimize/TokenInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/pushsvc/report/optimize/TokenInfo;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "type"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "token"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->getToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "hasUploaded"

    invoke-virtual {v2}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->isHasUploaded()Z

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "timeMills"

    invoke-virtual {v2}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->getTimeMills()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method


# virtual methods
.method public addToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const-string v2, ","

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/pushsvc/report/optimize/TokenInfo;

    invoke-virtual {v0}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->getToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0, p2}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->setToken(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->setTimeMills(J)V

    invoke-virtual {v0, v3}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->setHasUploaded(Z)V

    iget-object v3, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReportTokenRequestManager, change token:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/pushsvc/report/optimize/TokenInfo;

    invoke-direct {v0}, Lcom/yy/pushsvc/report/optimize/TokenInfo;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->setToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->setType(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->setTimeMills(J)V

    invoke-virtual {v0, v3}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->setHasUploaded(Z)V

    iget-object v3, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReportTokenRequestManager, new token:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ReportTokenRequestManager, save tokens:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->saveTokens(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public checkTokenExpired()V
    .locals 4

    :try_start_0
    invoke-direct {p0}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->hasTokenExpired()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "ReportTokenRequestManager, checkTokenExpired,true"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/pushsvc/report/optimize/TokenInfo;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->setHasUploaded(Z)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/pushsvc/report/optimize/TokenInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->setTimeMills(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->saveTokens(Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "ReportTokenRequestManager, checkTokenExpired,false"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method

.method public getTokens()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/pushsvc/report/optimize/TokenInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    return-object v0
.end method

.method public init()V
    .locals 5

    const-string v0, ""

    const-string v1, "testenv"

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->hasInitTokens:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "third_token"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v3

    if-eq v3, v2, :cond_1

    iget-object v2, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v3

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v1, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "token"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    invoke-static {v1}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->fromJson(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReportTokenRequestManager, read tokens:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "hdid"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->mLastHdid:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->hasInitTokens:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    invoke-static {}, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->getInstance()Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setTokenState(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/pushsvc/report/optimize/TokenInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->setHasUploaded(Z)V

    iget-object p1, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->saveTokens(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public updateAllTokenState(Ljava/lang/Boolean;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/pushsvc/report/optimize/TokenInfo;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->setHasUploaded(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->tokens:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->saveTokens(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
