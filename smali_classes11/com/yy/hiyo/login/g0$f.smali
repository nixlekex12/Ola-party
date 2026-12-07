.class Lcom/yy/hiyo/login/g0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/loginrequest/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/g0;->rQ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/login/g0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/g0;JI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/g0$f;->c:Lcom/yy/hiyo/login/g0;

    iput-wide p2, p0, Lcom/yy/hiyo/login/g0$f;->a:J

    iput p4, p0, Lcom/yy/hiyo/login/g0$f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/login/account/n;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-wide v2, p1, Lcom/yy/hiyo/login/account/n;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LoginController"

    const-string v4, "refresh account token success: %d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_0

    iget-wide v4, p0, Lcom/yy/hiyo/login/g0$f;->a:J

    iget-wide v6, v1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    iget v2, p0, Lcom/yy/hiyo/login/g0$f;->b:I

    iget v4, v1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    iget v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iput v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iget-object v1, p0, Lcom/yy/hiyo/login/g0$f;->c:Lcom/yy/hiyo/login/g0;

    invoke-static {v1, p1}, Lcom/yy/hiyo/login/g0;->fP(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/g0$f;->c:Lcom/yy/hiyo/login/g0;

    invoke-static {p1, v3}, Lcom/yy/hiyo/login/g0;->gP(Lcom/yy/hiyo/login/g0;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$f;->c:Lcom/yy/hiyo/login/g0;

    invoke-static {p1, v3}, Lcom/yy/hiyo/login/g0;->hP(Lcom/yy/hiyo/login/g0;Z)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$f;->c:Lcom/yy/hiyo/login/g0;

    invoke-static {p1}, Lcom/yy/hiyo/login/g0;->iP(Lcom/yy/hiyo/login/g0;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-string p1, "0"

    const-string v3, "login/refreshAuth"

    invoke-static {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->c(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object p2, p0, Lcom/yy/hiyo/login/g0$f;->c:Lcom/yy/hiyo/login/g0;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/yy/hiyo/login/g0;->hP(Lcom/yy/hiyo/login/g0;Z)Z

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    aput-object p1, v0, p3

    const-string p3, "LoginController"

    const-string v1, "refreshAccountToken error: %s"

    invoke-static {p3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/loginrequest/m;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lcom/yy/hiyo/login/g0$f$a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/login/g0$f$a;-><init>(Lcom/yy/hiyo/login/g0$f;)V

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x7d0

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p3}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Lcom/yy/hiyo/login/g0$f$b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/login/g0$f$b;-><init>(Lcom/yy/hiyo/login/g0$f;)V

    const-wide/32 v0, 0x927c0

    :goto_0
    invoke-static {p3, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p3, p0, Lcom/yy/hiyo/login/g0$f;->c:Lcom/yy/hiyo/login/g0;

    invoke-static {p3}, Lcom/yy/hiyo/login/g0;->iP(Lcom/yy/hiyo/login/g0;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string p3, "login/refreshAuth"

    invoke-static {p2, v0, v1, p1, p3}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->c(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
