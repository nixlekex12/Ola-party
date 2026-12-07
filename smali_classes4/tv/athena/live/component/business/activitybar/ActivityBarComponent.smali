.class public Ltv/athena/live/component/business/activitybar/ActivityBarComponent;
.super Ltv/athena/live/base/mvvmImpl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/athena/live/base/mvvmImpl/a<",
        "Ltv/athena/live/api/activitybar/ActivityBarApi;",
        "Ltv/athena/live/component/business/activitybar/b;",
        "Ltv/athena/live/component/business/activitybar/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/base/mvvmImpl/a;-><init>()V

    return-void
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    const-string p2, "activityWindowListBroadcast"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    :try_start_0
    const-string p2, "ActivityBarComponent"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ActivityBroadcast: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/liveplatform/proto/nano/LpfActivity$ActivityWindowListBroadcast;->parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfActivity$ActivityWindowListBroadcast;

    move-result-object p1

    iget-object p2, p1, Lcom/yy/liveplatform/proto/nano/LpfActivity$ActivityWindowListBroadcast;->showUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfActivity$ActivityWindowListBroadcast;->activityWindowData:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Ltv/athena/live/component/business/activitybar/ActivityBarComponent;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    const-string p2, "activityDataBroadcast"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    :try_start_0
    const-string p2, "ActivityBarComponent"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ActivityDataBroadcast: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/liveplatform/proto/nano/LpfActivity$ActivityWindowListBroadcast;->parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfActivity$ActivityWindowListBroadcast;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfActivity$ActivityWindowListBroadcast;->activityWindowData:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Ltv/athena/live/component/business/activitybar/ActivityBarComponent;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/base/mvvmImpl/a;->getApi()Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/activitybar/a;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/business/activitybar/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-virtual {p0}, Ltv/athena/live/base/mvvmImpl/a;->getApi()Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/activitybar/a;

    iget-object v1, p0, Ltv/athena/live/base/mvvmImpl/a;->c:Ltv/athena/live/base/arch/c;

    check-cast v1, Ltv/athena/live/component/business/activitybar/b;

    invoke-virtual {v0, v1}, Ltv/athena/live/component/business/activitybar/a;->g(Ltv/athena/live/component/business/activitybar/b;)V

    return-void
.end method

.method protected bridge synthetic g()Ltv/athena/live/base/arch/b;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/activitybar/ActivityBarComponent;->l()Ltv/athena/live/api/activitybar/ActivityBarApi;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic h()Ltv/athena/live/base/arch/c;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/activitybar/ActivityBarComponent;->m()Ltv/athena/live/component/business/activitybar/b;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic i()Ltv/athena/live/base/arch/d;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/activitybar/ActivityBarComponent;->n()Ltv/athena/live/component/business/activitybar/c;

    move-result-object v0

    return-object v0
.end method

.method protected l()Ltv/athena/live/api/activitybar/ActivityBarApi;
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/activitybar/a;

    invoke-direct {v0}, Ltv/athena/live/component/business/activitybar/a;-><init>()V

    iget-object v1, p0, Ltv/athena/live/base/mvvmImpl/a;->a:Ltv/athena/live/base/manager/d;

    invoke-virtual {v0, v1}, Ltv/athena/live/component/business/activitybar/a;->l(Ltv/athena/live/base/manager/d;)V

    return-object v0
.end method

.method protected m()Ltv/athena/live/component/business/activitybar/b;
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/activitybar/b;

    invoke-direct {v0}, Ltv/athena/live/component/business/activitybar/b;-><init>()V

    iget-object v1, p0, Ltv/athena/live/base/mvvmImpl/a;->a:Ltv/athena/live/base/manager/d;

    invoke-virtual {v0, v1}, Ltv/athena/live/component/business/activitybar/b;->n(Ltv/athena/live/base/manager/d;)V

    return-object v0
.end method

.method protected n()Ltv/athena/live/component/business/activitybar/c;
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/activitybar/c;

    iget-object v1, p0, Ltv/athena/live/base/mvvmImpl/a;->a:Ltv/athena/live/base/manager/d;

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/activitybar/c;-><init>(Ltv/athena/live/base/manager/d;)V

    return-object v0
.end method

.method public onActivityBroadcastEvent(Ltv/athena/service/api/event/ServiceBroadcastEvent;)V
    .locals 3
    .annotation runtime Ltv/athena/annotation/MessageBinding;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceBroadcastEvent;->getFuncName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceBroadcastEvent;->getMessage()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Ltv/athena/live/component/business/activitybar/ActivityBarComponent;->j(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceBroadcastEvent;->getFuncName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceBroadcastEvent;->getMessage()[B

    move-result-object p1

    invoke-direct {p0, v0, v2, p1}, Ltv/athena/live/component/business/activitybar/ActivityBarComponent;->k(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public onActivityDataBroadcastEvent(Ltv/athena/service/api/event/ServiceUnicastEvent;)V
    .locals 3
    .annotation runtime Ltv/athena/annotation/MessageBinding;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getFuncName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getFuncName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getMessage()[B

    move-result-object v1

    const-string v2, "ActivityWindow"

    invoke-direct {p0, v0, v2, v1}, Ltv/athena/live/component/business/activitybar/ActivityBarComponent;->j(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getFuncName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getMessage()[B

    move-result-object p1

    const-string v1, "ActivityData"

    invoke-direct {p0, v0, v1, p1}, Ltv/athena/live/component/business/activitybar/ActivityBarComponent;->k(Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 1

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Ltv/athena/live/base/mvvmImpl/a;->onDestroy()V

    invoke-virtual {p0}, Ltv/athena/live/base/mvvmImpl/a;->getApi()Ltv/athena/live/base/arch/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltv/athena/live/base/mvvmImpl/a;->getApi()Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/activitybar/a;

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/a;->h()V

    :cond_0
    sget-object v0, Ltv/athena/live/component/business/activitybar/webview/jsapi/c;->b:Ltv/athena/live/component/business/activitybar/webview/jsapi/c;

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/webview/jsapi/c;->a()V

    invoke-virtual {p0}, Ltv/athena/live/base/mvvmImpl/a;->e()Ltv/athena/live/base/arch/c;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/activitybar/b;

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/b;->f()V

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public onLeave()V
    .locals 0

    return-void
.end method
