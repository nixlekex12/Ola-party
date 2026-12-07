.class public Lcom/yy/hiyo/channel/module/follow/protocol/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/hiyo/channel/follow/a;ILjava/lang/String;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/channel/follow/a;->onFail(ILjava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/yy/hiyo/channel/follow/a;ILjava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/channel/follow/a;->onFail(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/module/follow/protocol/a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/module/follow/protocol/a$a;-><init>(Lcom/yy/hiyo/channel/follow/a;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static c(Lcom/yy/hiyo/channel/follow/a;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/channel/follow/a<",
            "TT;>;TT;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/follow/a;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/module/follow/protocol/a$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/follow/protocol/a$b;-><init>(Lcom/yy/hiyo/channel/follow/a;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
