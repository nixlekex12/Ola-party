.class final Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$configTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/ConfigService;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
        "Lcom/yy/base/taskexecutor/job/e<",
        "Lcom/yy/hiyo/cactivity/base/bean/d;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $configData:Lcom/yy/hiyo/cactivity/base/bean/d;

.field final synthetic this$0:Lcom/yy/hiyo/cactivity/ConfigService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/base/bean/d;Lcom/yy/hiyo/cactivity/ConfigService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$configTask$1;->$configData:Lcom/yy/hiyo/cactivity/base/bean/d;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$configTask$1;->this$0:Lcom/yy/hiyo/cactivity/ConfigService;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lcom/yy/base/taskexecutor/job/e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$configTask$1;->invoke(Lkotlin/Unit;Lcom/yy/base/taskexecutor/job/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 3
    .param p2    # Lcom/yy/base/taskexecutor/job/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lcom/yy/hiyo/cactivity/base/bean/d;",
            ">;)V"
        }
    .end annotation

    const-string p1, "configCallback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/c;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$configTask$1;->$configData:Lcom/yy/hiyo/cactivity/base/bean/d;

    invoke-interface {p2, p1}, Lcom/yy/base/taskexecutor/job/e;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p1, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "T::class.java.newInstance()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/proto/l;

    check-cast p1, Lnet/ihago/channel/srv/callact/a;

    new-instance v0, Lnet/ihago/channel/srv/callact/GetConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/GetConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/GetConfigReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetConfigReq;

    move-result-object v0

    const-string v1, "Builder().build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/callact/a;->k(Lnet/ihago/channel/srv/callact/GetConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$configTask$1$1;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$configTask$1;->this$0:Lcom/yy/hiyo/cactivity/ConfigService;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$configTask$1;->$configData:Lcom/yy/hiyo/cactivity/base/bean/d;

    invoke-direct {v0, v1, p2, v2}, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$configTask$1$1;-><init>(Lcom/yy/hiyo/cactivity/ConfigService;Lcom/yy/base/taskexecutor/job/e;Lcom/yy/hiyo/cactivity/base/bean/d;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$configTask$1$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$configTask$1$2;-><init>(Lcom/yy/base/taskexecutor/job/e;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    :goto_0
    return-void
.end method
