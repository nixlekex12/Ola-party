.class public final Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/threadpool/a;


# instance fields
.field private volatile a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Runnable;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    if-nez p2, :cond_0

    return p1

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->t()Z

    move-result v0

    if-nez v0, :cond_1

    return p1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/a;->a:Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/a;->a:Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->y(Ljava/lang/Runnable;)V

    return v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.google.android.gms.internal.ads.zzdex"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/a;->a:Ljava/lang/Class;

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->y(Ljava/lang/Runnable;)V

    return v2

    :cond_3
    return p1
.end method
