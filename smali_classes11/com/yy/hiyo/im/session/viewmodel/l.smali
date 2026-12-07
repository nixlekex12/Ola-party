.class public Lcom/yy/hiyo/im/session/viewmodel/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/kvo/CheckStatus;

.field private b:Lcom/yy/appbase/kvo/CheckStatus;

.field private c:Lcom/yy/appbase/kvo/CheckStatus;

.field private d:Lcom/yy/appbase/kvo/CheckStatus;

.field private e:Lcom/yy/appbase/kvomodule/module/b;

.field private f:Landroid/app/Activity;

.field private g:Lcom/yy/hiyo/im/session/interfaces/i;

.field private h:Z

.field private i:Lcom/yy/location/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yy/hiyo/im/session/interfaces/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/l$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/viewmodel/l$a;-><init>(Lcom/yy/hiyo/im/session/viewmodel/l;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->i:Lcom/yy/location/a;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->f:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->g:Lcom/yy/hiyo/im/session/interfaces/i;

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/b;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    if-nez p1, :cond_2

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "MultiPlatFormBizDataModel can be use only after register PlatformPermissionModule!!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/l$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/viewmodel/l$b;-><init>(Lcom/yy/hiyo/im/session/viewmodel/l;)V

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->a(Lcom/yy/appbase/kvomodule/e$a;)V

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/im/session/viewmodel/l;)Lcom/yy/appbase/kvo/CheckStatus;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->c:Lcom/yy/appbase/kvo/CheckStatus;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/im/session/viewmodel/l;)Lcom/yy/appbase/kvomodule/module/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/im/session/viewmodel/l;Lcom/yy/appbase/kvomodule/module/b;)Lcom/yy/appbase/kvomodule/module/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    return-object p1
.end method


# virtual methods
.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->a:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->Y(I)I

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->f:Landroid/app/Activity;

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->q(Landroid/app/Activity;)I

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->b:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->f:Landroid/app/Activity;

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-interface {v1, v2, v0}, Lcom/yy/appbase/kvomodule/module/b;->o0(Landroid/app/Activity;I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->d:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-interface {v1, v0}, Lcom/yy/appbase/kvomodule/module/b;->s0(I)I

    :cond_3
    return-void
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->a:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-eq v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->b:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-eq v0, v1, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->d:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-eq v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->c:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public f()V
    .locals 3

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->a:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->a:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v2, "onUploadFacebookEvent"

    invoke-static {v1, p0, v2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->a:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v2, "onFacebookPermissionChange"

    invoke-static {v1, p0, v2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->a:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    const-string v2, "onFbCheckNeeUploadEvent"

    invoke-static {v1, p0, v2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->b:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->contactState:Lcom/yy/appbase/kvo/CheckStatus;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->b:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v2, "onUploadContactEvent"

    invoke-static {v1, p0, v2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->b:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v2, "onContactPermissionChange"

    invoke-static {v1, p0, v2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->b:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    const-string v2, "onContactCheckNeeUploadEvent"

    invoke-static {v1, p0, v2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->c:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->locationState:Lcom/yy/appbase/kvo/CheckStatus;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->c:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v2, "onLocationPermissionChange"

    invoke-static {v1, p0, v2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->c:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v2, "onUploadLocationEvent"

    invoke-static {v1, p0, v2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->d:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->zaloState:Lcom/yy/appbase/kvo/CheckStatus;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->d:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v1, "onZaloPermissionChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public g()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->a:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    if-eq v0, v1, :cond_0

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->EXPIRE:I

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->b:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->c:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->i:Lcom/yy/location/a;

    invoke-static {v0}, Lcom/yy/location/d;->i(Lcom/yy/location/a;)V

    return-void
.end method

.method public i()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->i:Lcom/yy/location/a;

    invoke-static {v0}, Lcom/yy/location/d;->i(Lcom/yy/location/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->i:Lcom/yy/location/a;

    invoke-static {v0}, Lcom/yy/location/d;->c(Lcom/yy/location/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/l;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->n0(Lcom/yy/appbase/http/INetRespCallback;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->e(Lcom/yy/appbase/service/callback/a;)V

    :cond_1
    return-void
.end method

.method public onContactCheckNeeUploadEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "finishCheck"
        sourceClass = Lcom/yy/appbase/service/model/NetCheckUpload;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->b:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->g:Lcom/yy/hiyo/im/session/interfaces/i;

    const/4 v1, 0x1

    iget-object p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/im/session/interfaces/i;->a(ILcom/yy/appbase/service/model/NetCheckUpload;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->b:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-object p1, p1, Lcom/yy/appbase/service/model/NetCheckUpload;->dataStatus:Lcom/yy/appbase/kvo/DataStatus;

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/DataStatus;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->b:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-boolean p1, p1, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    if-nez p1, :cond_1

    const-class p1, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/b;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->f:Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->b:Lcom/yy/appbase/kvo/CheckStatus;

    iget v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->o0(Landroid/app/Activity;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onContactPermissionChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "permissionState"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->b:Lcom/yy/appbase/kvo/CheckStatus;

    if-ne p1, v0, :cond_2

    if-eqz v0, :cond_2

    iget p1, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNCHECK:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->g:Lcom/yy/hiyo/im/session/interfaces/i;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/im/session/interfaces/i;->b(II)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->b:Lcom/yy/appbase/kvo/CheckStatus;

    iget p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    if-nez p1, :cond_1

    const-class p1, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/b;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/appbase/kvomodule/module/b;->k0()V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public onFacebookPermissionChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "permissionState"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->a:Lcom/yy/appbase/kvo/CheckStatus;

    if-ne p1, v0, :cond_2

    if-eqz v0, :cond_2

    iget p1, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNCHECK:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->g:Lcom/yy/hiyo/im/session/interfaces/i;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/im/session/interfaces/i;->b(II)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->a:Lcom/yy/appbase/kvo/CheckStatus;

    iget p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    if-nez p1, :cond_1

    const-class p1, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/b;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/appbase/kvomodule/module/b;->r()V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public onFbCheckNeeUploadEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "finishCheck"
        sourceClass = Lcom/yy/appbase/service/model/NetCheckUpload;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->a:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->g:Lcom/yy/hiyo/im/session/interfaces/i;

    const/4 v1, 0x0

    iget-object p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/im/session/interfaces/i;->a(ILcom/yy/appbase/service/model/NetCheckUpload;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->a:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-object p1, p1, Lcom/yy/appbase/service/model/NetCheckUpload;->dataStatus:Lcom/yy/appbase/kvo/DataStatus;

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/DataStatus;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->a:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-boolean p1, p1, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    if-nez p1, :cond_1

    const-class p1, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/b;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->e:Lcom/yy/appbase/kvomodule/module/b;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->a:Lcom/yy/appbase/kvo/CheckStatus;

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-interface {p1, v0}, Lcom/yy/appbase/kvomodule/module/b;->Y(I)I

    :cond_2
    :goto_0
    return-void
.end method

.method public onLocationPermissionChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "permissionState"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->c:Lcom/yy/appbase/kvo/CheckStatus;

    if-ne p1, v0, :cond_2

    if-eqz v0, :cond_2

    iget p1, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNCHECK:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->g:Lcom/yy/hiyo/im/session/interfaces/i;

    const/4 v1, 0x2

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/im/session/interfaces/i;->b(II)V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->c:Lcom/yy/appbase/kvo/CheckStatus;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "hasUpload"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->c:Lcom/yy/appbase/kvo/CheckStatus;

    iget p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/yy/location/d;->h()V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public onUploadContactEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasUpload"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->b:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->g:Lcom/yy/hiyo/im/session/interfaces/i;

    const/4 v1, 0x1

    iget-boolean p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/im/session/interfaces/i;->c(IZ)V

    return-void
.end method

.method public onUploadFacebookEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasUpload"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->a:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->g:Lcom/yy/hiyo/im/session/interfaces/i;

    const/4 v1, 0x0

    iget-boolean p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/im/session/interfaces/i;->c(IZ)V

    return-void
.end method

.method public onUploadLocationEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasUpload"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->c:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->g:Lcom/yy/hiyo/im/session/interfaces/i;

    const/4 v1, 0x2

    iget-boolean p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/im/session/interfaces/i;->c(IZ)V

    return-void
.end method

.method public onZaloPermissionChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "permissionState"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->d:Lcom/yy/appbase/kvo/CheckStatus;

    if-ne p1, v0, :cond_1

    if-eqz v0, :cond_1

    iget p1, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNCHECK:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l;->g:Lcom/yy/hiyo/im/session/interfaces/i;

    const/4 v1, 0x3

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/im/session/interfaces/i;->b(II)V

    nop

    :cond_1
    :goto_0
    return-void
.end method
