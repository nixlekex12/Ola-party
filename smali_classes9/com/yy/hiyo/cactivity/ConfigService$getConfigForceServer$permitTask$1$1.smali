.class final Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1;->invoke(Lkotlin/Unit;Lcom/yy/base/taskexecutor/job/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/callact/GetPermitRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $configData:Lcom/yy/hiyo/cactivity/base/bean/d;

.field final synthetic $permitCallback:Lcom/yy/base/taskexecutor/job/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lnet/ihago/channel/srv/callact/GetPermitRes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/base/bean/d;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/cactivity/base/bean/d;",
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lnet/ihago/channel/srv/callact/GetPermitRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1$1;->$configData:Lcom/yy/hiyo/cactivity/base/bean/d;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1$1;->$permitCallback:Lcom/yy/base/taskexecutor/job/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/GetPermitRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1$1;->invoke(Lnet/ihago/channel/srv/callact/GetPermitRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/callact/GetPermitRes;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/callact/GetPermitRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permitRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPermitRes = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/j;->a(Lnet/ihago/channel/srv/callact/GetPermitRes;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AC_ConfigService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1$1;->$configData:Lcom/yy/hiyo/cactivity/base/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/d;->b()Lcom/yy/hiyo/cactivity/base/bean/e;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetPermitRes;->can_create:Ljava/lang/Boolean;

    const-string v2, "permitRes.can_create"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cactivity/base/bean/e;->d(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1$1;->$configData:Lcom/yy/hiyo/cactivity/base/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/d;->b()Lcom/yy/hiyo/cactivity/base/bean/e;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetPermitRes;->show_entry:Ljava/lang/Boolean;

    const-string v2, "permitRes.show_entry"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cactivity/base/bean/e;->f(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1$1;->$configData:Lcom/yy/hiyo/cactivity/base/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/d;->b()Lcom/yy/hiyo/cactivity/base/bean/e;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetPermitRes;->can_set_award:Ljava/lang/Boolean;

    const-string v2, "permitRes.can_set_award"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cactivity/base/bean/e;->e(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1$1;->$permitCallback:Lcom/yy/base/taskexecutor/job/e;

    invoke-interface {v0, p1}, Lcom/yy/base/taskexecutor/job/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method
