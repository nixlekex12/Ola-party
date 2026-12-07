.class Lcom/yy/hiyo/login/findfriend/a$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/findfriend/a;->n0(Lcom/yy/appbase/http/INetRespCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/appbase/service/model/NetCheckUpload;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/http/INetRespCallback;

.field final synthetic b:Lcom/yy/hiyo/login/findfriend/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/findfriend/a;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$l;->b:Lcom/yy/hiyo/login/findfriend/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/findfriend/a$l;->a:Lcom/yy/appbase/http/INetRespCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$l;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/findfriend/a;->P0(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-object v0, v0, Lcom/yy/appbase/service/model/NetCheckUpload;->dataStatus:Lcom/yy/appbase/kvo/DataStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/DataStatus;->fail()V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$l;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/findfriend/a;->Q0(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "finishCheck"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$l;->a:Lcom/yy/appbase/http/INetRespCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/http/INetRespCallback;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    :cond_0
    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/appbase/service/model/NetCheckUpload;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "finishCheck"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v1, Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-object v2, p0, Lcom/yy/hiyo/login/findfriend/a$l;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v2}, Lcom/yy/hiyo/login/findfriend/a;->R0(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v2, v2, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v2, v2, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-object v2, v2, Lcom/yy/appbase/service/model/NetCheckUpload;->dataStatus:Lcom/yy/appbase/kvo/DataStatus;

    invoke-virtual {v2}, Lcom/yy/appbase/kvo/DataStatus;->success()V

    iget-object v2, p0, Lcom/yy/hiyo/login/findfriend/a$l;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v2}, Lcom/yy/hiyo/login/findfriend/a;->S0(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v2, v2, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v2, v2, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-wide v3, v1, Lcom/yy/appbase/service/model/NetCheckUpload;->version:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "version"

    invoke-virtual {v2, v4, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/findfriend/a$l;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v2}, Lcom/yy/hiyo/login/findfriend/a;->T0(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v2, v2, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v2, v2, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-boolean v1, v1, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "need"

    invoke-virtual {v2, v3, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/findfriend/a$l;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/findfriend/a;->U0(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v1, v1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/login/findfriend/a$l;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/findfriend/a;->W0(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v1, v1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-object v1, v1, Lcom/yy/appbase/service/model/NetCheckUpload;->dataStatus:Lcom/yy/appbase/kvo/DataStatus;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/DataStatus;->fail()V

    iget-object v1, p0, Lcom/yy/hiyo/login/findfriend/a$l;->b:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/findfriend/a;->X0(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v1, v1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/a$l;->a:Lcom/yy/appbase/http/INetRespCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/http/INetRespCallback;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V

    :cond_1
    return-void
.end method
