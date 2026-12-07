.class Lcom/yy/hiyo/app/web/j$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/j;->onLoadInterceptor(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/webservice/WebEnvSettings;

.field final synthetic c:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

.field final synthetic d:Lcom/yy/hiyo/app/web/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/j;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j$j;->d:Lcom/yy/hiyo/app/web/j;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/j$j;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/app/web/j$j;->b:Lcom/yy/webservice/WebEnvSettings;

    iput-object p4, p0, Lcom/yy/hiyo/app/web/j$j;->c:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$j;->d:Lcom/yy/hiyo/app/web/j;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/j;->KO(Lcom/yy/hiyo/app/web/j;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/j$j;->d:Lcom/yy/hiyo/app/web/j;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/j;->KO(Lcom/yy/hiyo/app/web/j;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/webservice/client/IWebBusinessCallBack;

    if-eqz v3, :cond_0

    instance-of v4, v3, Lcom/yy/hiyo/app/web/b;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/yy/hiyo/app/web/b;

    iget-object v2, p0, Lcom/yy/hiyo/app/web/j$j;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/app/web/j$j;->b:Lcom/yy/webservice/WebEnvSettings;

    iget-object v5, p0, Lcom/yy/hiyo/app/web/j$j;->c:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    invoke-interface {v3, v2, v4, v5}, Lcom/yy/hiyo/app/web/b;->onLoadInterceptor(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/yy/hiyo/app/web/j$j$a;

    invoke-direct {v0, p0, v2}, Lcom/yy/hiyo/app/web/j$j$a;-><init>(Lcom/yy/hiyo/app/web/j$j;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
