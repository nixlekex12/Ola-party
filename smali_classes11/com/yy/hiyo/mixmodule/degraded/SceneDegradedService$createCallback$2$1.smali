.class public final Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$createCallback$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/degraded/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$createCallback$2;->invoke()Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$createCallback$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$createCallback$2$1;->a:Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "limiter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$createCallback$2$1;->a:Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->b(Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$createCallback$2$1$onDestroy$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$createCallback$2$1$onDestroy$1;-><init>(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method
