.class public Lcom/hgrouter/generated/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, Lcom/hgrouter/HgRouter;->e()Lcom/hgrouter/lifecycle/flow/a;

    move-result-object p0

    new-instance v0, Lcom/hgrouter/lifecycle/flow/e;

    new-instance v1, Lcom/hgrouter/generated/t$a;

    invoke-direct {v1}, Lcom/hgrouter/generated/t$a;-><init>()V

    const/4 v2, 0x0

    const-string v3, "app_lifecycle_onAppCreate"

    const-string v4, "hgroute_app_created"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/hgrouter/lifecycle/flow/e;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/hgrouter/lifecycle/flow/a;->b(Lcom/hgrouter/lifecycle/flow/e;)V

    new-instance v0, Lcom/hgrouter/lifecycle/flow/e;

    new-instance v1, Lcom/hgrouter/generated/t$b;

    invoke-direct {v1}, Lcom/hgrouter/generated/t$b;-><init>()V

    const-string v3, "app_lifecycle_onAppDestroy"

    const-string v4, "hgroute_app_destroyed"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/hgrouter/lifecycle/flow/e;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/hgrouter/lifecycle/flow/a;->b(Lcom/hgrouter/lifecycle/flow/e;)V

    new-instance v0, Lcom/hgrouter/lifecycle/flow/e;

    new-instance v1, Lcom/hgrouter/generated/t$c;

    invoke-direct {v1}, Lcom/hgrouter/generated/t$c;-><init>()V

    const-string v3, "app_lifecycle_onAppStartup"

    const-string v4, "hgroute_app_startup"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/hgrouter/lifecycle/flow/e;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/hgrouter/lifecycle/flow/a;->b(Lcom/hgrouter/lifecycle/flow/e;)V

    new-instance v0, Lcom/hgrouter/lifecycle/flow/e;

    new-instance v1, Lcom/hgrouter/generated/t$d;

    invoke-direct {v1}, Lcom/hgrouter/generated/t$d;-><init>()V

    const-string v3, "app_lifecycle_onAppStartupDelay10s"

    const-string v4, "hgroute_app_startup_delay_10s"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/hgrouter/lifecycle/flow/e;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/hgrouter/lifecycle/flow/a;->b(Lcom/hgrouter/lifecycle/flow/e;)V

    new-instance v0, Lcom/hgrouter/lifecycle/flow/e;

    new-instance v1, Lcom/hgrouter/generated/t$e;

    invoke-direct {v1}, Lcom/hgrouter/generated/t$e;-><init>()V

    const-string v3, "app_lifecycle_onAppStartupDelay1s"

    const-string v4, "hgroute_app_startup_delay_1s"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/hgrouter/lifecycle/flow/e;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/hgrouter/lifecycle/flow/a;->b(Lcom/hgrouter/lifecycle/flow/e;)V

    new-instance v0, Lcom/hgrouter/lifecycle/flow/e;

    new-instance v1, Lcom/hgrouter/generated/t$f;

    invoke-direct {v1}, Lcom/hgrouter/generated/t$f;-><init>()V

    const-string v3, "app_lifecycle_onAppStartupDelay3s"

    const-string v4, "hgroute_app_startup_delay_3s"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/hgrouter/lifecycle/flow/e;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/hgrouter/lifecycle/flow/a;->b(Lcom/hgrouter/lifecycle/flow/e;)V

    new-instance v0, Lcom/hgrouter/lifecycle/flow/e;

    new-instance v1, Lcom/hgrouter/generated/t$g;

    invoke-direct {v1}, Lcom/hgrouter/generated/t$g;-><init>()V

    const-string v3, "app_lifecycle_onAppStartupDelay5s"

    const-string v4, "hgroute_app_startup_delay_5s"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/hgrouter/lifecycle/flow/e;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/hgrouter/lifecycle/flow/a;->b(Lcom/hgrouter/lifecycle/flow/e;)V

    new-instance v0, Lcom/hgrouter/lifecycle/flow/e;

    new-instance v1, Lcom/hgrouter/generated/t$h;

    invoke-direct {v1}, Lcom/hgrouter/generated/t$h;-><init>()V

    const-string v3, "app_lifecycle_onBeforeMainActivityCreate"

    const-string v4, "hgroute_before_main_activity_create"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/hgrouter/lifecycle/flow/e;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/hgrouter/lifecycle/flow/a;->b(Lcom/hgrouter/lifecycle/flow/e;)V

    new-instance v0, Lcom/hgrouter/lifecycle/flow/e;

    new-instance v1, Lcom/hgrouter/generated/t$i;

    invoke-direct {v1}, Lcom/hgrouter/generated/t$i;-><init>()V

    const-string v3, "app_lifecycle_onMainActivityCreate"

    const-string v4, "hgroute_main_activity_created"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/hgrouter/lifecycle/flow/e;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/hgrouter/lifecycle/flow/a;->b(Lcom/hgrouter/lifecycle/flow/e;)V

    return-void
.end method
