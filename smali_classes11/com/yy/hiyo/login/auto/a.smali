.class public Lcom/yy/hiyo/login/auto/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/hiyo/login/g0;Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-boolean v1, Lcom/yy/base/env/m;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AutoLoginUtil"

    const-string v2, "checkAutoLogin isCmdMonitor: %s  TargetBuildConstant.autoLogin: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    sget-boolean p1, Lcom/yy/base/env/m;->a:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/login/auto/a;->b(Lcom/yy/hiyo/login/g0;)V

    return-void
.end method

.method private static b(Lcom/yy/hiyo/login/g0;)V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/auto/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/auto/a$a;-><init>(Lcom/yy/hiyo/login/g0;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/request/LoginRequestManager;->W(Lcom/yy/hiyo/loginrequest/i;)V

    :cond_1
    return-void
.end method
