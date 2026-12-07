.class public Lcom/hgrouter/navigate/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/hgrouter/navigate/core/d;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method public static a()Lcom/hgrouter/navigate/core/d;
    .locals 2

    sget-object v0, Lcom/hgrouter/navigate/a;->a:Lcom/hgrouter/navigate/core/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "\u8bf7\u5148\u8c03\u7528init\u521d\u59cb\u5316UriRouter"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lcom/hgrouter/navigate/core/d;)V
    .locals 3
    .param p0    # Lcom/hgrouter/navigate/core/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "Router"

    if-eq v0, v1, :cond_0

    const-string v0, "\u521d\u59cb\u5316\u65b9\u6cd5init\u5e94\u8be5\u5728\u4e3b\u7ebf\u7a0b\u8c03\u7528"

    invoke-static {v2, v0}, Lcom/yy/base/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/hgrouter/navigate/a;->a:Lcom/hgrouter/navigate/core/d;

    if-nez v0, :cond_1

    sput-object p0, Lcom/hgrouter/navigate/a;->a:Lcom/hgrouter/navigate/core/d;

    goto :goto_0

    :cond_1
    const-string p0, "\u8bf7\u52ff\u91cd\u590d\u521d\u59cb\u5316UriRouter"

    invoke-static {v2, p0}, Lcom/yy/base/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static c()V
    .locals 1

    invoke-static {}, Lcom/hgrouter/navigate/a;->a()Lcom/hgrouter/navigate/core/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hgrouter/navigate/core/d;->l()V

    return-void
.end method

.method public static d(Lcom/hgrouter/navigate/core/h;)V
    .locals 1

    invoke-static {}, Lcom/hgrouter/navigate/a;->a()Lcom/hgrouter/navigate/core/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hgrouter/navigate/core/d;->p(Lcom/hgrouter/navigate/core/h;)V

    return-void
.end method
