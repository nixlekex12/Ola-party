.class Lcom/yy/hiyo/app/wrapper/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/base/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/wrapper/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/wrapper/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/k$c;->a:Lcom/yy/hiyo/app/wrapper/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/LoginUpdateInfoBean;)V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    const/4 v1, 0x0

    const-string v2, "LocationReportWrapper"

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v3, p1, Lcom/yy/appbase/data/LoginUpdateInfoBean;->mUserInfo:Lcom/yy/appbase/data/LoginUpdateInfoBean$LoginUpdateUserInfoBean;

    if-eqz v3, :cond_2

    iget-object v3, p1, Lcom/yy/appbase/data/LoginUpdateInfoBean;->mLoginInfo:Lcom/yy/appbase/data/LoginUpdateInfoBean$LoginInfo;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/app/wrapper/k$c;->a:Lcom/yy/hiyo/app/wrapper/k;

    invoke-virtual {v3}, Lcom/yy/hiyo/app/wrapper/c;->a()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    const-string v5, "lastLoginLocation"

    iget-object v6, p1, Lcom/yy/appbase/data/LoginUpdateInfoBean;->mLoginInfo:Lcom/yy/appbase/data/LoginUpdateInfoBean$LoginInfo;

    iget-object v6, v6, Lcom/yy/appbase/data/LoginUpdateInfoBean$LoginInfo;->mLastLoginLocation:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "locationTude"

    iget-object v6, p1, Lcom/yy/appbase/data/LoginUpdateInfoBean;->mUserInfo:Lcom/yy/appbase/data/LoginUpdateInfoBean$LoginUpdateUserInfoBean;

    iget-object v6, v6, Lcom/yy/appbase/data/LoginUpdateInfoBean$LoginUpdateUserInfoBean;->locationTude:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Lcom/yy/appbase/service/g0;->qv(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v3, p1, Lcom/yy/appbase/data/LoginUpdateInfoBean;->mUserInfo:Lcom/yy/appbase/data/LoginUpdateInfoBean$LoginUpdateUserInfoBean;

    iget-object v3, v3, Lcom/yy/appbase/data/LoginUpdateInfoBean$LoginUpdateUserInfoBean;->birthday:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/appbase/util/a;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Lcom/yy/appbase/util/a;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const-string v3, "user isAgeInValid "

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/newhome/v5/dialog/d;

    new-instance v5, Lcom/yy/hiyo/app/k;

    invoke-direct {v5}, Lcom/yy/hiyo/app/k;-><init>()V

    invoke-interface {v3, v4, v5}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_1
    iget-object p1, p1, Lcom/yy/appbase/data/LoginUpdateInfoBean;->mLoginInfo:Lcom/yy/appbase/data/LoginUpdateInfoBean$LoginInfo;

    iget-wide v3, p1, Lcom/yy/appbase/data/LoginUpdateInfoBean$LoginInfo;->mFirstLoginTime:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_2

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    invoke-static {v3, v4}, Lcom/yy/appbase/account/b;->G(J)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/app/wrapper/k$c;->a:Lcom/yy/hiyo/app/wrapper/k;

    invoke-static {p1}, Lcom/yy/hiyo/app/wrapper/k;->w(Lcom/yy/hiyo/app/wrapper/k;)I

    iget-object p1, p0, Lcom/yy/hiyo/app/wrapper/k$c;->a:Lcom/yy/hiyo/app/wrapper/k;

    invoke-static {p1}, Lcom/yy/hiyo/app/wrapper/k;->v(Lcom/yy/hiyo/app/wrapper/k;)I

    move-result p1

    const/4 v3, 0x1

    if-gt p1, v3, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/app/wrapper/k$c;->a:Lcom/yy/hiyo/app/wrapper/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/app/wrapper/c;->a()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-object v0, p0, Lcom/yy/hiyo/app/wrapper/k$c;->a:Lcom/yy/hiyo/app/wrapper/k;

    invoke-static {v0}, Lcom/yy/hiyo/app/wrapper/k;->x(Lcom/yy/hiyo/app/wrapper/k;)Lcom/yy/appbase/service/callback/t;

    move-result-object v0

    invoke-interface {p1, v3, v4, v0}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateLoginInfo error: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
