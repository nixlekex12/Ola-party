.class Lcom/yy/hiyo/login/findfriend/a$h;
.super Lcom/yy/hiyo/login/base/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/findfriend/a;->D(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Lcom/yy/hiyo/login/findfriend/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/findfriend/a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$h;->e:Lcom/yy/hiyo/login/findfriend/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/findfriend/a$h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/login/base/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PlatformPermissionModul"

    const-string v2, "auth facebook cancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$h;->d:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/login/base/j;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/login/base/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/base/j;->a()V

    :cond_0
    return-void
.end method

.method public b(ILjava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PlatformPermissionModul"

    const-string v2, "auth facebook error"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x65

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$h;->e:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/findfriend/a;->s1(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->EXPIRE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "permissionState"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$h;->d:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/login/base/j;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/login/base/j;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/login/base/j;->b(ILjava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public c(Lcom/yy/socialplatformbase/data/c;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PlatformPermissionModul"

    const-string v3, "auth facebook success"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/findfriend/a$h;->e:Lcom/yy/hiyo/login/findfriend/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/findfriend/a;->t1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "permissionState"

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$h;->e:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/findfriend/a;->j1(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$h;->d:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/login/base/j;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/login/base/j;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/base/j;->c(Lcom/yy/socialplatformbase/data/c;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object p1, p1, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "insertIfNewUserNotExist facebook success"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110693

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$h;->e:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {p1}, Lcom/yy/hiyo/login/findfriend/a;->p1(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object p1, p1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string v3, "insertIfNewUserNotExist facebook error for different accounts"

    invoke-static {v2, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_TYPE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of v2, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    if-eqz v2, :cond_3

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->facebookBindOpt:I

    if-ne p1, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-nez v0, :cond_4

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110692

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->MSG_FACEBOOK_LOGOUT:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$h;->e:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {p1}, Lcom/yy/hiyo/login/findfriend/a;->q1(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object p1, p1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->EXPIRE:I

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$h;->e:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {p1}, Lcom/yy/hiyo/login/findfriend/a;->r1(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object p1, p1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$h;->d:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/login/base/j;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/yy/hiyo/login/base/j;

    iget v0, p0, Lcom/yy/hiyo/login/base/j;->c:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/login/base/j;->b(ILjava/lang/Exception;)V

    :cond_5
    :goto_1
    return-void
.end method
