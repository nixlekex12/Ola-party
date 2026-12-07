.class public final Lcom/yy/voice/bgpermission/BackgroundPermissionService$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/voice/bgpermission/BackgroundPermissionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/voice/bgpermission/BackgroundPermissionService$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->f()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_2

    :cond_0
    invoke-static {p1}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->j(I)V

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startForegroundService foreStart: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p5, ", businessId: "

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", audioRecord: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p5, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    sget-object p5, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-class v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;

    invoke-direct {p1, p5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->k(Landroid/content/Intent;)V

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->f()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->e()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->f()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->f()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->f()Landroid/content/Intent;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/core/content/h;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->m(J)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->f()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const-wide/16 p1, -0x1

    invoke-static {p1, p2}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->m(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->i()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    const-string p4, "startForegroundService"

    invoke-static {p2, p4, p1, p3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->l(Z)V

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->h()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(I)V
    .locals 6

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->f()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->b()I

    move-result v0

    if-ne v0, p1, :cond_2

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->l(Z)V

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->g()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1388

    int-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->g()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sub-long v2, v0, v2

    :goto_0
    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, p1

    const-string p1, "stop foreground Service interval: %d, sStartForegroundTime: %d"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-lez p1, :cond_1

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->h()Ljava/lang/Runnable;

    move-result-object p1

    const/16 v0, 0x1f4

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {p1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->h()Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_1
    const/high16 p1, -0x80000000

    invoke-static {p1}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->j(I)V

    :cond_2
    return-void
.end method
