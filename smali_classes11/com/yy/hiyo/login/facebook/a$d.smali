.class Lcom/yy/hiyo/login/facebook/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/loginrequest/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/facebook/a;->nP(Lcom/yy/socialplatformbase/data/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/login/facebook/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/facebook/a;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/facebook/a$d;->b:Lcom/yy/hiyo/login/facebook/a;

    iput-wide p2, p0, Lcom/yy/hiyo/login/facebook/a$d;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/login/account/n;)V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FaceBookLoginController"

    const-string v3, "loginWithThirdParty onSuccess!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "FTLoginFacebook"

    if-nez p1, :cond_0

    const-string p1, "login LoginData is null"

    invoke-static {p1, v0}, Lcom/yy/base/featurelog/c;->g(Ljava/lang/String;I)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/facebook/a$d;->b:Lcom/yy/hiyo/login/facebook/a;

    const-string v0, "117"

    const-string v1, "get facebook userinfo error!"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/login/facebook/a;->bP(Lcom/yy/hiyo/login/facebook/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/login/facebook/a$d;->a:J

    sub-long/2addr v3, v5

    const/4 v5, 0x1

    const-string v6, "0"

    const-string v7, "login/thirdpartyAuth"

    invoke-static {v5, v3, v4, v6, v7}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->c(IJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    iput v5, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "loginWithThirdParty onSuccess2!"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "login authorization info to service sucess"

    invoke-static {v2, v5}, Lcom/yy/base/featurelog/c;->g(Ljava/lang/String;I)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$d;->b:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/facebook/a;->PO(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$d;->b:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/facebook/a;->SO(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/facebook/a$d;->b:Lcom/yy/hiyo/login/facebook/a;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/login/e;->mg(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/facebook/a$d;->b:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {p1}, Lcom/yy/hiyo/login/facebook/a;->TO(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/base/c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/login/facebook/a$d;->b:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {p1}, Lcom/yy/hiyo/login/facebook/a;->TO(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/base/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/c;->onSuccess()V

    iget-object p1, p0, Lcom/yy/hiyo/login/facebook/a$d;->b:Lcom/yy/hiyo/login/facebook/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/login/facebook/a;->UO(Lcom/yy/hiyo/login/facebook/a;Lcom/yy/hiyo/login/base/c;)Lcom/yy/hiyo/login/base/c;

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/login/i;->e()Lcom/yy/hiyo/login/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/i;->g()V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "login authorization info to service fail, errorCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  exceptionDue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/yy/base/featurelog/c;->g(Ljava/lang/String;I)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLoginFacebook"

    invoke-static {v1, p3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/login/facebook/a$d;->b:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/login/facebook/a;->bP(Lcom/yy/hiyo/login/facebook/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v0, p0, Lcom/yy/hiyo/login/facebook/a$d;->a:J

    sub-long/2addr p2, v0

    const/4 v0, 0x1

    const-string v1, "login/thirdpartyAuth"

    invoke-static {v0, p2, p3, p1, v1}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->c(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
