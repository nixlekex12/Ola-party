.class public final synthetic Lcom/yy/hiyo/mixmodule/degraded/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/d;->a:Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/d;->a:Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->c(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V

    return-void
.end method
