.class public Lcom/yy/hiyo/login/account/AccountInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public anti:Ljava/lang/String;

.field public authApp:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_app"
    .end annotation
.end field

.field public credit:Ljava/lang/String;

.field public hasPhonePwd:Z

.field public volatile iconUrl:Ljava/lang/String;

.field public volatile lifecycle:J

.field public volatile localTimestamp:J

.field public volatile loginType:I

.field public volatile realCountry:Ljava/lang/String;

.field public volatile registerCountry:Ljava/lang/String;

.field public volatile resultType:I

.field public volatile sessionKey:Ljava/lang/String;

.field public volatile sex:I

.field public volatile token:Ljava/lang/String;

.field public volatile userName:Ljava/lang/String;

.field public volatile uuid:J

.field public volatile vid:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const/4 v3, -0x1

    iput v3, p0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iput-wide v1, p0, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    iput-wide v1, p0, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    iput v3, p0, Lcom/yy/hiyo/login/account/AccountInfo;->resultType:I

    iput-object v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->registerCountry:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->realCountry:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->authApp:Z

    return-void
.end method

.method public static obtain(Lcom/yy/hiyo/login/account/AccountInfo;)Lcom/yy/hiyo/login/account/AccountInfo;
    .locals 7

    new-instance v6, Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-direct {v6}, Lcom/yy/hiyo/login/account/AccountInfo;-><init>()V

    iget-wide v2, p0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object v4, p0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    const-string v1, "obtain"

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/login/account/AccountInfo;->updateToken(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    iput-wide v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    iget-wide v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    iput-wide v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    iget v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->resultType:I

    iput v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->resultType:I

    iget-object v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->registerCountry:Ljava/lang/String;

    iput-object v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->registerCountry:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->realCountry:Ljava/lang/String;

    iput-object v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->realCountry:Ljava/lang/String;

    iget v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iput v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iget-object v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->iconUrl:Ljava/lang/String;

    iput-object v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->iconUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->userName:Ljava/lang/String;

    iput-object v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->userName:Ljava/lang/String;

    iget v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->sex:I

    iput v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->sex:I

    iget-wide v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->vid:J

    iput-wide v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->vid:J

    iget-object v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->anti:Ljava/lang/String;

    iput-object v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->anti:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->credit:Ljava/lang/String;

    iput-object v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->credit:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->authApp:Z

    iput-boolean v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->authApp:Z

    iget-boolean p0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    iput-boolean p0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    return-object v6
.end method

.method public static obtain(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/AccountInfo;
    .locals 7

    new-instance v6, Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-direct {v6}, Lcom/yy/hiyo/login/account/AccountInfo;-><init>()V

    iget-wide v2, p0, Lcom/yy/hiyo/login/account/n;->b:J

    iget-object v4, p0, Lcom/yy/hiyo/login/account/n;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/login/account/n;->e:Ljava/lang/String;

    const-string v1, "obtain"

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/login/account/AccountInfo;->updateToken(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/login/account/n;->c:J

    iput-wide v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    iget-wide v0, p0, Lcom/yy/hiyo/login/account/n;->a:J

    iput-wide v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    iget v0, p0, Lcom/yy/hiyo/login/account/n;->g:I

    iput v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->resultType:I

    iget-object v0, p0, Lcom/yy/hiyo/login/account/n;->l:Ljava/lang/String;

    iput-object v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->registerCountry:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/account/n;->m:Ljava/lang/String;

    iput-object v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->realCountry:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/account/n;->n:Ljava/lang/String;

    iput-object v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->anti:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/account/n;->o:Ljava/lang/String;

    iput-object v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->credit:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/yy/hiyo/login/account/n;->p:Z

    iput-boolean v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->authApp:Z

    iget-boolean p0, p0, Lcom/yy/hiyo/login/account/n;->q:Z

    iput-boolean p0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    return-object v6
.end method


# virtual methods
.method public isNewRegister()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->resultType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isValid()Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public showPwdManage()Z
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_TYPE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->isPhonePwdEntranceOpen()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->t()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->h0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/login/account/AccountInfo;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method public declared-synchronized updateToken(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-wide p2, p0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iput-object p4, p0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
