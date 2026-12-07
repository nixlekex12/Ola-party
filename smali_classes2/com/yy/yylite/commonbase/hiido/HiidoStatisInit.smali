.class public final enum Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

.field public static final enum INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

.field public static STATISTIC_HIIDO_TEST_SERVER:Ljava/lang/String;


# instance fields
.field private dnsBridge:Lcom/yy/hiidostatis/api/dns/a;

.field private mConfig:Lcom/yy/yylite/hiido/bridge/a;

.field private final mOnStatisListener:Lcom/yy/hiidostatis/api/f;

.field private mPushToken:Ljava/lang/String;

.field private mUid:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->$VALUES:[Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    const-string v0, "http://datatest.hiido.com/c.gif"

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->STATISTIC_HIIDO_TEST_SERVER:Ljava/lang/String;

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

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mPushToken:Ljava/lang/String;

    new-instance p1, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit$a;

    invoke-direct {p1, p0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit$a;-><init>(Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;)V

    iput-object p1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mOnStatisListener:Lcom/yy/hiidostatis/api/f;

    return-void
.end method

.method public static synthetic a(Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;Lcom/yy/yylite/hiido/bridge/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->lambda$init$0(Lcom/yy/yylite/hiido/bridge/a;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mUid:J

    return-wide v0
.end method

.method private buildParam()Lcom/yy/yylite/hiido/b;
    .locals 10

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getHiidoConfig()Lcom/yy/yylite/hiido/bridge/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/yylite/hiido/bridge/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getHiidoConfig()Lcom/yy/yylite/hiido/bridge/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/yylite/hiido/bridge/a;->g()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "HiidoStatisInit"

    const-string v4, ""

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->hiidoTestUrl()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    const-string v6, "init hiido with test env, test-appkey: %s, test-server: %s"

    invoke-static {v3, v6, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->hiidoTestUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    sget-boolean v6, Lcom/yy/base/g;->f:Z

    const-string v7, "hiido_report_host"

    invoke-static {v7, v4}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "hiido_backup_report_host"

    invoke-static {v8, v4}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SensorMonitor: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v8, v2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/yylite/hiido/b;->u(Landroid/content/Context;)Lcom/yy/yylite/hiido/b$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/yylite/hiido/b$a;->c(Ljava/lang/String;)Lcom/yy/yylite/hiido/b$a;

    move-result-object v0

    iget-wide v2, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mUid:J

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/hiido/b$a;->m(J)Lcom/yy/yylite/hiido/b$a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getHiidoConfig()Lcom/yy/yylite/hiido/bridge/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/yylite/hiido/bridge/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/yylite/hiido/b$a;->b(Ljava/lang/String;)Lcom/yy/yylite/hiido/b$a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mOnStatisListener:Lcom/yy/hiidostatis/api/f;

    invoke-virtual {v0, v2}, Lcom/yy/yylite/hiido/b$a;->k(Lcom/yy/hiidostatis/api/f;)Lcom/yy/yylite/hiido/b$a;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/yylite/hiido/b$a;->a(Lcom/yy/hiidostatis/defs/listener/a;)Lcom/yy/yylite/hiido/b$a;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/yylite/hiido/b$a;->f(Z)Lcom/yy/yylite/hiido/b$a;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/yylite/hiido/b$a;->h(Z)Lcom/yy/yylite/hiido/b$a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/yylite/hiido/b$a;->g(Z)Lcom/yy/yylite/hiido/b$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/yylite/hiido/b$a;->l(Ljava/lang/String;)Lcom/yy/yylite/hiido/b$a;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/yylite/hiido/b$a;->j(Z)Lcom/yy/yylite/hiido/b$a;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/yy/yylite/hiido/b$a;->i(Ljava/lang/String;)Lcom/yy/yylite/hiido/b$a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/yylite/hiido/b$a;->d(Ljava/lang/String;)Lcom/yy/yylite/hiido/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/yylite/hiido/b$a;->e()Lcom/yy/yylite/hiido/b;

    move-result-object v0

    return-object v0
.end method

.method private iniHiidoSdk(ZLcom/yy/hiidostatis/api/dns/a;)V
    .locals 3
    .param p2    # Lcom/yy/hiidostatis/api/dns/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mPushToken:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "HiidoStatisInit"

    const-string v2, "iniHiidoSdk immediately: %s, mPushToken: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->dnsBridge:Lcom/yy/hiidostatis/api/dns/a;

    if-eqz p1, :cond_0

    move-object p2, p1

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->initHiidoSdkImmediately(Ljava/lang/String;Lcom/yy/hiidostatis/api/dns/a;)V

    sget-boolean p1, Lcom/yy/base/g;->w:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getUid()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->onLogin(J)V

    :cond_1
    return-void
.end method

.method private initHiidoOptions()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->buildParam()Lcom/yy/yylite/hiido/b;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mPushToken:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v2, "HiidoStatisInit"

    const-string v3, "initCrashSdkImmediately, mPushToken: %s, HiidoInitParam: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->INSTANCE:Lcom/yy/yylite/hiido/HiidoStatisticHelper;

    invoke-virtual {v1, v0}, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->initHiidoOptions(Lcom/yy/yylite/hiido/b;)V

    return-void
.end method

.method private initHiidoSdkImmediately(Ljava/lang/String;Lcom/yy/hiidostatis/api/dns/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiidostatis/api/dns/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->INSTANCE:Lcom/yy/yylite/hiido/HiidoStatisticHelper;

    invoke-virtual {v0, p1, p2}, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->initHiidoSdk(Ljava/lang/String;Lcom/yy/hiidostatis/api/dns/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/i;->z()V

    return-void
.end method

.method private synthetic lambda$init$0(Lcom/yy/yylite/hiido/bridge/a;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/yylite/hiido/bridge/a;->d()Lcom/yy/hiidostatis/api/dns/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->iniHiidoSdk(ZLcom/yy/hiidostatis/api/dns/a;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;
    .locals 1

    const-class v0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    return-object p0
.end method

.method public static values()[Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;
    .locals 1

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->$VALUES:[Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-virtual {v0}, [Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    return-object v0
.end method


# virtual methods
.method public configHiidoSdk(Lcom/yy/yylite/commonbase/hiido/i$m;Lcom/yy/yylite/commonbase/hiido/i$n;Lcom/yy/yylite/commonbase/hiido/m;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string v1, "HiidoStatisInit"

    const-string v2, "configHiidoSdk %s %s %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->Y(Lcom/yy/yylite/commonbase/hiido/i$m;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->X(Lcom/yy/yylite/commonbase/hiido/i$n;)V

    :cond_1
    invoke-static {p3}, Lcom/yy/yylite/commonbase/hiido/i;->Z(Lcom/yy/yylite/commonbase/hiido/m;)V

    return-void
.end method

.method public getHiidoAppkey()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getHiidoConfig()Lcom/yy/yylite/hiido/bridge/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/yylite/hiido/bridge/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHiidoConfig()Lcom/yy/yylite/hiido/bridge/a;
    .locals 2

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mConfig:Lcom/yy/yylite/hiido/bridge/a;

    if-nez v0, :cond_0

    const-string v0, "HiidoStatisInit"

    const-string v1, "config is null, please call init first!"

    invoke-static {v0, v1}, Lcom/yy/base/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/yylite/hiido/bridge/a$a;

    invoke-direct {v0}, Lcom/yy/yylite/hiido/bridge/a$a;-><init>()V

    invoke-virtual {v0}, Lcom/yy/yylite/hiido/bridge/a$a;->c()Lcom/yy/yylite/hiido/bridge/a;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getUid()J
    .locals 5

    iget-wide v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mUid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getHiidoConfig()Lcom/yy/yylite/hiido/bridge/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/yylite/hiido/bridge/a;->f()J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public hiidoTestUrl()Ljava/lang/String;
    .locals 2

    const-string v0, "STATISTIC_HIIDO_TEST_SERVER_KEY"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->STATISTIC_HIIDO_TEST_SERVER:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public init(Lcom/yy/yylite/hiido/bridge/a;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mConfig:Lcom/yy/yylite/hiido/bridge/a;

    invoke-virtual {p1}, Lcom/yy/yylite/hiido/bridge/a;->e()I

    move-result v0

    sput v0, Lcom/yy/yylite/commonbase/hiido/i;->a:I

    invoke-direct {p0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->initHiidoOptions()V

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/k;

    invoke-direct {v0, p0, p1}, Lcom/yy/yylite/commonbase/hiido/k;-><init>(Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;Lcom/yy/yylite/hiido/bridge/a;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onKickOff()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mUid:J

    return-void
.end method

.method public onLogin(J)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mUid:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    iput-wide p1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mUid:J

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mPushToken:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->reportPushToken(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->INSTANCE:Lcom/yy/yylite/hiido/HiidoStatisticHelper;

    invoke-virtual {v0, p1, p2}, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->updateUid(J)V

    :cond_0
    return-void
.end method

.method public onLogout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mUid:J

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mPushToken:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->reportPushToken(Ljava/lang/String;)V

    return-void
.end method

.method public reportPushToken(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->mPushToken:Ljava/lang/String;

    sget-object v0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->INSTANCE:Lcom/yy/yylite/hiido/HiidoStatisticHelper;

    invoke-virtual {v0, p1}, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->updatePushToken(Ljava/lang/String;)V

    return-void
.end method

.method public setDnsBridge(Lcom/yy/hiidostatis/api/dns/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->dnsBridge:Lcom/yy/hiidostatis/api/dns/a;

    return-void
.end method

.method public setHiidoTestUrl(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "STATISTIC_HIIDO_TEST_SERVER_KEY"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
