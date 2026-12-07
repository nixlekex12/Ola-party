.class Lcom/yy/hiyo/login/findfriend/a$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/findfriend/a$k;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/login/findfriend/a$k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/findfriend/a$k;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$k$a;->b:Lcom/yy/hiyo/login/findfriend/a$k;

    iput-boolean p2, p0, Lcom/yy/hiyo/login/findfriend/a$k$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$k$a;->b:Lcom/yy/hiyo/login/findfriend/a$k;

    iget-object v0, v0, Lcom/yy/hiyo/login/findfriend/a$k;->a:Lcom/yy/appbase/common/e;

    iget-boolean v1, p0, Lcom/yy/hiyo/login/findfriend/a$k$a;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$k$a;->b:Lcom/yy/hiyo/login/findfriend/a$k;

    iget-object v0, v0, Lcom/yy/hiyo/login/findfriend/a$k;->c:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/findfriend/a;->L0(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$k$a;->b:Lcom/yy/hiyo/login/findfriend/a$k;

    iget-object v0, v0, Lcom/yy/hiyo/login/findfriend/a$k;->c:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/findfriend/a;->M0(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->contactState:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/login/findfriend/a$k$a;->a:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/login/findfriend/a$k$a;->b:Lcom/yy/hiyo/login/findfriend/a$k;

    iget v2, v1, Lcom/yy/hiyo/login/findfriend/a$k;->b:I

    if-eq v2, v0, :cond_2

    iget-object v1, v1, Lcom/yy/hiyo/login/findfriend/a$k;->c:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/findfriend/a;->N0(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v1, v1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->contactState:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "permissionState"

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
