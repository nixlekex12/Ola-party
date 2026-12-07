.class public final enum Lcom/yy/yylite/hiido/HiidoStatisticHelper;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/yylite/hiido/HiidoStatisticHelper;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/yylite/hiido/HiidoStatisticHelper;

.field public static final enum INSTANCE:Lcom/yy/yylite/hiido/HiidoStatisticHelper;


# instance fields
.field private volatile hadInit:Z

.field private mInitParam:Lcom/yy/yylite/hiido/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/yylite/hiido/HiidoStatisticHelper;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->INSTANCE:Lcom/yy/yylite/hiido/HiidoStatisticHelper;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/yylite/hiido/HiidoStatisticHelper;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->$VALUES:[Lcom/yy/yylite/hiido/HiidoStatisticHelper;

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

.method private initHiidoSdkInner(Ljava/lang/String;Lcom/yy/hiidostatis/api/dns/a;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiidostatis/api/dns/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->hadInit:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->hadInit:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->mInitParam:Lcom/yy/yylite/hiido/b;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string p1, "HiidoStatisticHelper"

    const-string p2, "init hiido sdk with param is null, please call initHiidoSdk(@NonNull HiidoInitParam param) before"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Lcom/yy/hiidostatis/api/h;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/h;-><init>()V

    iget-object v2, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->mInitParam:Lcom/yy/yylite/hiido/b;

    invoke-virtual {v2}, Lcom/yy/yylite/hiido/b;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiidostatis/defs/a;->e(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->mInitParam:Lcom/yy/yylite/hiido/b;

    invoke-virtual {v2}, Lcom/yy/yylite/hiido/b;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiidostatis/defs/a;->f(Ljava/lang/String;)V

    sget-object v2, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-virtual {v2}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getHiidoConfig()Lcom/yy/yylite/hiido/bridge/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/yylite/hiido/bridge/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiidostatis/defs/a;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiidostatis/defs/a;->h(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->h(Lcom/yy/hiidostatis/api/dns/a;)Lcom/yy/hiidostatis/api/HiidoSDK$a;

    :cond_3
    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->g(Z)Lcom/yy/hiidostatis/api/HiidoSDK$a;

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object p2

    iget-object v2, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->mInitParam:Lcom/yy/yylite/hiido/b;

    invoke-virtual {v2}, Lcom/yy/yylite/hiido/b;->C()Z

    move-result v2

    invoke-virtual {p2, v2}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->i(Z)Lcom/yy/hiidostatis/api/HiidoSDK$a;

    iget-object p2, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->mInitParam:Lcom/yy/yylite/hiido/b;

    invoke-virtual {p2}, Lcom/yy/yylite/hiido/b;->C()Z

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_4

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/yy/hiidostatis/api/HiidoSDK;->D(Lcom/yy/hiidostatis/api/g;)Lcom/yy/hiidostatis/api/HiidoSDK;

    :cond_4
    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    iget-object v3, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->mInitParam:Lcom/yy/yylite/hiido/b;

    invoke-virtual {v3}, Lcom/yy/yylite/hiido/b;->v()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->mInitParam:Lcom/yy/yylite/hiido/b;

    invoke-virtual {v4}, Lcom/yy/yylite/hiido/b;->y()Lcom/yy/hiidostatis/api/f;

    move-result-object v4

    invoke-virtual {p2, v3, v0, v4}, Lcom/yy/hiidostatis/api/HiidoSDK;->b(Landroid/content/Context;Lcom/yy/hiidostatis/api/h;Lcom/yy/hiidostatis/api/f;)V

    iget-object p2, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->mInitParam:Lcom/yy/yylite/hiido/b;

    invoke-virtual {p2}, Lcom/yy/yylite/hiido/b;->q()Lcom/yy/hiidostatis/defs/listener/a;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->mInitParam:Lcom/yy/yylite/hiido/b;

    invoke-virtual {v0}, Lcom/yy/yylite/hiido/b;->q()Lcom/yy/hiidostatis/defs/listener/a;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->a(Lcom/yy/hiidostatis/defs/listener/d;)V

    :cond_5
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    new-array v3, v0, [Ljava/lang/String;

    aput-object p1, v3, v1

    invoke-virtual {p2, v3}, Lcom/yy/hiidostatis/api/HiidoSDK;->B([Ljava/lang/String;)V

    :cond_6
    iput-boolean v0, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->hadInit:Z

    iget-object p1, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->mInitParam:Lcom/yy/yylite/hiido/b;

    invoke-virtual {p1}, Lcom/yy/yylite/hiido/b;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiidostatis/api/HiidoSDK;->w(Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->mInitParam:Lcom/yy/yylite/hiido/b;

    invoke-virtual {p1}, Lcom/yy/yylite/hiido/b;->A()J

    move-result-wide p1

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-lez v5, :cond_8

    iget-object p1, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->mInitParam:Lcom/yy/yylite/hiido/b;

    invoke-virtual {p1}, Lcom/yy/yylite/hiido/b;->A()J

    move-result-wide p1

    goto :goto_0

    :cond_8
    move-wide p1, v3

    :goto_0
    sget-boolean v5, Lcom/yy/base/g;->h:Z

    if-eqz v5, :cond_9

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v5

    invoke-static {}, Lcom/yy/base/activity/ActivityLifecycleImpl;->i()Lcom/yy/base/activity/ActivityLifecycleImpl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/base/activity/ActivityLifecycleImpl;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, p1, p2, v6}, Lcom/yy/hiidostatis/api/HiidoSDK;->r(JLjava/lang/String;)V

    :cond_9
    cmp-long v5, p1, v3

    if-lez v5, :cond_a

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/yy/hiidostatis/api/HiidoSDK;->v(J)V

    const-string v3, "HiidoStatisticHelper"

    const-string v4, "initHiidoSdk reportLogin uid: %s"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v3, v4, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    const-string v0, "HiidoStatisticHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initHiidoSdk reportLogin uid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-object v2, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->mInitParam:Lcom/yy/yylite/hiido/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_2
    const-string p2, "HiidoStatisticHelper"

    invoke-static {p2, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private updateOptions(Lcom/yy/yylite/hiido/b;)V
    .locals 5

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/yylite/hiido/b;->z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput v2, v0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->a:I

    invoke-virtual {p1}, Lcom/yy/yylite/hiido/b;->z()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->d:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lcom/yy/yylite/hiido/b;->B()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->e:Z

    invoke-virtual {p1}, Lcom/yy/yylite/hiido/b;->D()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->j(Z)Lcom/yy/hiidostatis/api/HiidoSDK$a;

    iput-boolean v2, v0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->l:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->h:Z

    invoke-virtual {p1}, Lcom/yy/yylite/hiido/b;->C()Z

    move-result v3

    iput-boolean v3, v0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->f:Z

    invoke-virtual {p1}, Lcom/yy/yylite/hiido/b;->E()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->k(Z)Lcom/yy/hiidostatis/api/HiidoSDK$a;

    new-instance v3, Lcom/yy/yylite/hiido/a;

    invoke-static {}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->b()Z

    move-result v4

    invoke-direct {v3, v4}, Lcom/yy/yylite/hiido/a;-><init>(Z)V

    invoke-virtual {v0, v3}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->l(Lcom/yy/mobile/perf/taskexecutor/c;)Lcom/yy/hiidostatis/api/HiidoSDK$a;

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->E(Lcom/yy/hiidostatis/api/HiidoSDK$a;)V

    invoke-virtual {p1}, Lcom/yy/yylite/hiido/b;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/yylite/hiido/b;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/hiidostatis/api/HiidoSDK;->C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-virtual {p1}, Lcom/yy/yylite/hiido/b;->x()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/yy/yylite/hiido/b;->t()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    const-string p1, "HiidoStatisticHelper"

    const-string v0, "updateOptions: requestTrustAllCerts = %s, host = %s, backupHost = %s"

    invoke-static {p1, v0, v3}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/yylite/hiido/HiidoStatisticHelper;
    .locals 1

    const-class v0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;

    return-object p0
.end method

.method public static values()[Lcom/yy/yylite/hiido/HiidoStatisticHelper;
    .locals 1

    sget-object v0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->$VALUES:[Lcom/yy/yylite/hiido/HiidoStatisticHelper;

    invoke-virtual {v0}, [Lcom/yy/yylite/hiido/HiidoStatisticHelper;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/yylite/hiido/HiidoStatisticHelper;

    return-object v0
.end method


# virtual methods
.method public initHiidoOptions(Lcom/yy/yylite/hiido/b;)V
    .locals 0
    .param p1    # Lcom/yy/yylite/hiido/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->mInitParam:Lcom/yy/yylite/hiido/b;

    invoke-direct {p0, p1}, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->updateOptions(Lcom/yy/yylite/hiido/b;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public initHiidoSdk(Ljava/lang/String;Lcom/yy/hiidostatis/api/dns/a;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiidostatis/api/dns/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->initHiidoSdkInner(Ljava/lang/String;Lcom/yy/hiidostatis/api/dns/a;)V

    return-void
.end method

.method public isHadInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->hadInit:Z

    return v0
.end method

.method public updatePushToken(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->mInitParam:Lcom/yy/yylite/hiido/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/yylite/hiido/b;->F(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->hadInit:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiidostatis/api/HiidoSDK;->w(Ljava/lang/String;)V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public updateUid(J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->mInitParam:Lcom/yy/yylite/hiido/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/yylite/hiido/b;->G(J)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->hadInit:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    const-string v0, "HiidoStatisticHelper"

    const-string v1, "reportLogin uid: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/api/HiidoSDK;->v(J)V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
