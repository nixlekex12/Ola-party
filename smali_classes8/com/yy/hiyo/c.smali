.class Lcom/yy/hiyo/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public static b(Landroid/app/Application;)V
    .locals 10

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-static {p0}, Lcom/yy/base/utils/d1;->s(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v1

    :goto_1
    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/i;->v(Landroid/app/Application;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_2
    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/i;->u(Landroid/app/Application;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "HagoPartySdkInit"

    if-eqz v0, :cond_3

    new-array v0, v7, [Ljava/lang/Object;

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v8

    const-string v5, "SettingFlags init end :%s!"

    invoke-static {v9, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v7, [Ljava/lang/Object;

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v8

    const-string v1, "Application beforeAppCreate end :%s!"

    invoke-static {v9, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v8

    const-string v1, "Application afterAppCreate end :%s!"

    invoke-static {v9, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Lcom/yy/hiyo/app/u;->c(Landroid/app/Application;)Lcom/yy/framework/service/h;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v8

    const-string v1, "initEnv end :%s!"

    invoke-static {v9, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    new-instance v0, Lcom/yy/hiyo/app/startup/b;

    invoke-direct {v0}, Lcom/yy/hiyo/app/startup/b;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/app/startup/b;->a()V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v8

    const-string v1, "InitUtils end :%s!"

    invoke-static {v9, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    new-instance v0, Lcom/yy/hiyo/app/startup/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/startup/a;-><init>(Lcom/yy/framework/core/m;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/app/startup/a;->a()V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p0

    if-eqz p0, :cond_6

    new-array p0, v7, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v8

    const-string v0, "end:%s!"

    invoke-static {v9, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-array p0, v8, [Ljava/lang/Object;

    const-string v0, "end!"

    invoke-static {v9, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
