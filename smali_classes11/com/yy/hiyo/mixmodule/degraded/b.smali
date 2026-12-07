.class public final synthetic Lcom/yy/hiyo/mixmodule/degraded/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/b;->a:Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/b;->a:Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$limiterStopDelayTask$2;->a(Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;)V

    return-void
.end method
