.class Lcom/yy/socialplatform/platform/google/firebase/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/firebase/b;->m(Landroid/content/Context;Lcom/yy/socialplatform/platform/google/firebase/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/socialplatform/platform/google/firebase/b;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/google/firebase/b;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/firebase/b$a;->b:Lcom/yy/socialplatform/platform/google/firebase/b;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/firebase/b$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b$a;->b:Lcom/yy/socialplatform/platform/google/firebase/b;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/firebase/b;->b(Lcom/yy/socialplatform/platform/google/firebase/b;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "FireBaseManager"

    const-string v2, "init execute ignore, has init before"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_0
    const-string v0, "official"

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b$a;->b:Lcom/yy/socialplatform/platform/google/firebase/b;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/firebase/b$a;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/socialplatform/platform/google/firebase/b;->d(Lcom/yy/socialplatform/platform/google/firebase/b;Lcom/google/firebase/analytics/FirebaseAnalytics;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b$a;->b:Lcom/yy/socialplatform/platform/google/firebase/b;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lcom/yy/socialplatform/platform/google/firebase/b;->c(Lcom/yy/socialplatform/platform/google/firebase/b;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b$a;->b:Lcom/yy/socialplatform/platform/google/firebase/b;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/firebase/b;->e(Lcom/yy/socialplatform/platform/google/firebase/b;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b$a;->b:Lcom/yy/socialplatform/platform/google/firebase/b;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/firebase/b;->f(Lcom/yy/socialplatform/platform/google/firebase/b;)V

    const-string v0, "FireBaseManager"

    const-string v2, "initFireBase success"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b$a;->b:Lcom/yy/socialplatform/platform/google/firebase/b;

    :goto_0
    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/firebase/b;->h(Lcom/yy/socialplatform/platform/google/firebase/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/firebase/b$a;->b:Lcom/yy/socialplatform/platform/google/firebase/b;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lcom/yy/socialplatform/platform/google/firebase/b;->c(Lcom/yy/socialplatform/platform/google/firebase/b;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/firebase/b$a;->b:Lcom/yy/socialplatform/platform/google/firebase/b;

    invoke-static {v2}, Lcom/yy/socialplatform/platform/google/firebase/b;->g(Lcom/yy/socialplatform/platform/google/firebase/b;)V

    const-string v2, "FireBaseManager"

    const-string v3, "initFireBase Exception"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b$a;->b:Lcom/yy/socialplatform/platform/google/firebase/b;

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/firebase/b$a;->b:Lcom/yy/socialplatform/platform/google/firebase/b;

    invoke-static {v1}, Lcom/yy/socialplatform/platform/google/firebase/b;->h(Lcom/yy/socialplatform/platform/google/firebase/b;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b$a;->b:Lcom/yy/socialplatform/platform/google/firebase/b;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lcom/yy/socialplatform/platform/google/firebase/b;->c(Lcom/yy/socialplatform/platform/google/firebase/b;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b$a;->b:Lcom/yy/socialplatform/platform/google/firebase/b;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/firebase/b;->g(Lcom/yy/socialplatform/platform/google/firebase/b;)V

    const-string v0, "FireBaseManager"

    const-string v2, "can not initFireBase, is not official "

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b$a;->b:Lcom/yy/socialplatform/platform/google/firebase/b;

    goto :goto_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
