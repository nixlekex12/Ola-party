.class Lcom/yy/hiyo/login/findfriend/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/findfriend/a;->e(Lcom/yy/appbase/service/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/a;

.field final synthetic b:Lcom/yy/hiyo/login/findfriend/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/findfriend/a;Lcom/yy/appbase/service/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$a;->b:Lcom/yy/hiyo/login/findfriend/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/findfriend/a$a;->a:Lcom/yy/appbase/service/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/service/model/NetCheckUpload;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$a;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/findfriend/a;->Z0(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->contactState:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-object v0, v0, Lcom/yy/appbase/service/model/NetCheckUpload;->dataStatus:Lcom/yy/appbase/kvo/DataStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/DataStatus;->success()V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$a;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/findfriend/a;->a1(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->contactState:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-wide v1, p1, Lcom/yy/appbase/service/model/NetCheckUpload;->version:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$a;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/findfriend/a;->b1(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->contactState:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-boolean v1, p1, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "need"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$a;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/findfriend/a;->c1(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->contactState:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "finishCheck"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$a;->a:Lcom/yy/appbase/service/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/callback/a;->a(Lcom/yy/appbase/service/model/NetCheckUpload;)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkUploadContact err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " msg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PlatformPermissionModul"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$a;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/findfriend/a;->d1(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->contactState:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-object v0, v0, Lcom/yy/appbase/service/model/NetCheckUpload;->dataStatus:Lcom/yy/appbase/kvo/DataStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/DataStatus;->fail()V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$a;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/findfriend/a;->e1(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->contactState:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "finishCheck"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$a;->a:Lcom/yy/appbase/service/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/callback/a;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
