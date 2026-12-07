.class public final Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$b;->a:Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$b;->b:Ljava/lang/String;

    const-wide/16 p1, 0x7530

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$b;->a:Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->l(Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$b;)V

    return-void
.end method
