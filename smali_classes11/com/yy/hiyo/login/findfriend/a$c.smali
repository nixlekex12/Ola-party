.class Lcom/yy/hiyo/login/findfriend/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/findfriend/a;->i(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/yy/hiyo/login/findfriend/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/findfriend/a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$c;->b:Lcom/yy/hiyo/login/findfriend/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/findfriend/a$c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/login/findfriend/a$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/findfriend/a$c;->d()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/login/findfriend/a$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/findfriend/a$c;->e()V

    return-void
.end method

.method private synthetic d()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$c;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvomodule/b;->y0()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1106e8

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method private synthetic e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$c;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvomodule/b;->y0()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11012b

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PlatformPermissionModul"

    const-string v2, "bind zalo error"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$c;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/findfriend/a;->k1(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->zaloState:Lcom/yy/appbase/kvo/CheckStatus;

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "permissionState"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$c;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/login/base/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/login/base/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/login/base/b;->a(ILjava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$c;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvomodule/b;->y0()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/login/findfriend/g;->c(ILjava/lang/Exception;Landroid/content/Context;)V

    return-void
.end method

.method public onCancel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PlatformPermissionModul"

    const-string v2, "bind zalo cancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/login/findfriend/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/findfriend/d;-><init>(Lcom/yy/hiyo/login/findfriend/a$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$c;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/findfriend/a;->i1(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->zaloState:Lcom/yy/appbase/kvo/CheckStatus;

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "permissionState"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$c;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/login/base/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/login/base/b;

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/b;->onCancel()V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/login/findfriend/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/findfriend/c;-><init>(Lcom/yy/hiyo/login/findfriend/a$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PlatformPermissionModul"

    const-string v2, "bind zalo success"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$c;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/findfriend/a;->h1(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->zaloState:Lcom/yy/appbase/kvo/CheckStatus;

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "permissionState"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$c;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/login/base/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/login/base/b;

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/b;->onSuccess()V

    :cond_0
    return-void
.end method
