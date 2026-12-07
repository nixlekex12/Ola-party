.class final Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1;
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
        "Lnet/ihago/channel/srv/callact/GetPermitRes;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $cid:Ljava/lang/String;

.field final synthetic $configData:Lcom/yy/hiyo/cactivity/base/bean/d;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/cactivity/base/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1;->$cid:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1;->$configData:Lcom/yy/hiyo/cactivity/base/bean/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lcom/yy/base/taskexecutor/job/e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1;->invoke(Lkotlin/Unit;Lcom/yy/base/taskexecutor/job/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 2
    .param p2    # Lcom/yy/base/taskexecutor/job/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lnet/ihago/channel/srv/callact/GetPermitRes;",
            ">;)V"
        }
    .end annotation

    const-string p1, "permitCallback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;

    invoke-direct {p1}, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1;->$cid:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lnet/ihago/channel/srv/callact/PermitCheckSource;->PCS_ACTIVE_RECOMMEND:Lnet/ihago/channel/srv/callact/PermitCheckSource;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/PermitCheckSource;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;

    goto :goto_0

    :cond_0
    sget-object v1, Lnet/ihago/channel/srv/callact/PermitCheckSource;->PCS_ROOM:Lnet/ihago/channel/srv/callact/PermitCheckSource;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/PermitCheckSource;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;

    :goto_0
    invoke-virtual {p1}, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetPermitReq;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/channel/srv/callact/a;

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/callact/a;->q(Lnet/ihago/channel/srv/callact/GetPermitReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1$1;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1;->$configData:Lcom/yy/hiyo/cactivity/base/bean/d;

    invoke-direct {v0, v1, p2}, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1$1;-><init>(Lcom/yy/hiyo/cactivity/base/bean/d;Lcom/yy/base/taskexecutor/job/e;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1$2;-><init>(Lcom/yy/base/taskexecutor/job/e;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
