.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/IO/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->e()V

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->g()Z

    move-result v0

    invoke-static {v0}, Lcom/yy/appbase/data/j;->R(Z)V

    return-void
.end method

.method public static b(Landroid/app/Application;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->f(Landroid/app/Application;)V

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->t(Landroid/app/Application;)V

    return-void
.end method

.method public static c()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->g()V

    return-void
.end method

.method public static d()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->h()V

    return-void
.end method
