.class public final Lcom/yy/hiyo/driftbottle/DriftBottleService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/driftbottlebase/a;


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/driftbottle/DriftBottleService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/driftbottle/DriftBottleService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/driftbottle/DriftBottleService;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/driftbottle/DriftBottleService$mData$2;->INSTANCE:Lcom/yy/hiyo/driftbottle/DriftBottleService$mData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/driftbottle/DriftBottleService;->b:Lkotlin/j;

    return-void
.end method

.method private final b()Lcom/yy/hiyo/driftbottlebase/DriftData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/DriftBottleService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/driftbottlebase/DriftData;

    return-object v0
.end method

.method private final c()Lnet/ihago/ymicro/api/hmmatch/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/DriftBottleService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ymicro/api/hmmatch/a;

    return-object v0
.end method


# virtual methods
.method public CJ(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendThrowMessageBottle\uff0cgender: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DriftBottleService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest$Builder;->msg(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest$Builder;->target_gender(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/DriftBottleService;->c()Lnet/ihago/ymicro/api/hmmatch/a;

    move-result-object p2

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lnet/ihago/ymicro/api/hmmatch/a;->c(Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/driftbottle/DriftBottleService$sendThrowMessageBottle$1;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/driftbottle/DriftBottleService$sendThrowMessageBottle$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/driftbottle/DriftBottleService$sendThrowMessageBottle$2;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/driftbottle/DriftBottleService$sendThrowMessageBottle$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public KG()V
    .locals 2

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    const/16 v1, 0x6e

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->e0(I)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/DriftBottleService;->b()Lcom/yy/hiyo/driftbottlebase/DriftData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/driftbottlebase/DriftData;->getUnreadUidList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method

.method public getData()Lcom/yy/hiyo/driftbottlebase/DriftData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/DriftBottleService;->b()Lcom/yy/hiyo/driftbottlebase/DriftData;

    move-result-object v0

    return-object v0
.end method
