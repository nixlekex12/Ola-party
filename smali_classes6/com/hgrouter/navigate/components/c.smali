.class public Lcom/hgrouter/navigate/components/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/navigate/components/a;


# static fields
.field public static final b:Lcom/hgrouter/navigate/components/c;


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hgrouter/navigate/components/c;

    invoke-direct {v0}, Lcom/hgrouter/navigate/components/c;-><init>()V

    sput-object v0, Lcom/hgrouter/navigate/components/c;->b:Lcom/hgrouter/navigate/components/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hgrouter/navigate/core/h;Landroid/content/Intent;)I
    .locals 9
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/hgrouter/navigate/core/h;->b()Landroid/content/Context;

    move-result-object v7

    const-class v1, Landroid/os/Bundle;

    const-string v2, "com.hgrouter.navigate.activity.intent_extra"

    invoke-virtual {p1, v1, v2}, Lcom/hgrouter/navigate/core/h;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    const-string v1, "com.hgrouter.navigate.activity.flags"

    invoke-virtual {p1, v0, v1}, Lcom/hgrouter/navigate/core/h;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_2
    const-string v1, "com.hgrouter.navigate.activity.request_code"

    invoke-virtual {p1, v0, v1}, Lcom/hgrouter/navigate/core/h;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v2, "com.hgrouter.navigate.activity.limit_package"

    invoke-virtual {p1, v2, v1}, Lcom/hgrouter/navigate/core/h;->a(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v7

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, Lcom/hgrouter/navigate/components/c;->f(Lcom/hgrouter/navigate/core/h;Landroid/content/Intent;Landroid/content/Context;Ljava/lang/Integer;Z)I

    move-result v1

    if-nez v8, :cond_4

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v7

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, Lcom/hgrouter/navigate/components/c;->f(Lcom/hgrouter/navigate/core/h;Landroid/content/Intent;Landroid/content/Context;Ljava/lang/Integer;Z)I

    move-result p1

    return p1

    :cond_4
    :goto_0
    return v1

    :cond_5
    :goto_1
    const/16 p1, 0x1f4

    return p1
.end method

.method protected b(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/hgrouter/navigate/components/c;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/high16 v2, 0x10000

    invoke-virtual {p1, p2, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :catch_0
    move-exception p1

    const-string p2, "DefaultActivityLauncher"

    invoke-static {p2, p1}, Lcom/yy/base/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0

    :cond_1
    return v1
.end method

.method protected c(Lcom/hgrouter/navigate/core/h;)V
    .locals 3

    invoke-virtual {p1}, Lcom/hgrouter/navigate/core/h;->b()Landroid/content/Context;

    move-result-object v0

    const-class v1, [I

    const-string v2, "com.hgrouter.navigate.activity.animation"

    invoke-virtual {p1, v1, v2}, Lcom/hgrouter/navigate/core/h;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method protected d(Lcom/hgrouter/navigate/core/h;Landroid/content/Intent;Z)I
    .locals 4
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "DefaultActivityLauncher"

    :try_start_0
    const-class v1, Lcom/hgrouter/navigate/activity/d;

    const-string v2, "com.hgrouter.navigate.activity.start_activity_action"

    invoke-virtual {p1, v1, v2}, Lcom/hgrouter/navigate/core/h;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hgrouter/navigate/activity/d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/hgrouter/navigate/activity/d;->a(Lcom/hgrouter/navigate/core/h;Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/hgrouter/navigate/components/c;->c(Lcom/hgrouter/navigate/core/h;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "com.hgrouter.navigate.activity.started_activity"

    if-eqz p3, :cond_1

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/hgrouter/navigate/core/h;->m(Ljava/lang/String;Ljava/lang/Object;)Lcom/hgrouter/navigate/core/h;

    const-string p2, "    internal activity started by StartActivityAction, request = %s"

    new-array p3, v3, [Ljava/lang/Object;

    aput-object p1, p3, v2

    invoke-static {v0, p2, p3}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/hgrouter/navigate/core/h;->m(Ljava/lang/String;Ljava/lang/Object;)Lcom/hgrouter/navigate/core/h;

    const-string p2, "    external activity started by StartActivityAction, request = %s"

    new-array p3, v3, [Ljava/lang/Object;

    aput-object p1, p3, v2

    invoke-static {v0, p2, p3}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const/16 p1, 0xc8

    return p1

    :cond_2
    const/16 p1, 0x1f4

    return p1

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/a;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0x193

    return p1

    :catch_1
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/a;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0x194

    return p1
.end method

.method protected e(Lcom/hgrouter/navigate/core/h;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;Z)I
    .locals 3
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "DefaultActivityLauncher"

    :try_start_0
    const-class v1, Landroid/os/Bundle;

    const-string v2, "com.hgrouter.navigate.activity.options"

    invoke-virtual {p1, v1, v2}, Lcom/hgrouter/navigate/core/h;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz p4, :cond_0

    instance-of v2, p2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p2, p3, p4, v1}, Landroidx/core/app/b;->k(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-static {p2, p3, v1}, Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/hgrouter/navigate/components/c;->c(Lcom/hgrouter/navigate/core/h;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x0

    const-string p3, "com.hgrouter.navigate.activity.started_activity"

    const/4 p4, 0x1

    if-eqz p5, :cond_1

    :try_start_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1, p3, p5}, Lcom/hgrouter/navigate/core/h;->m(Ljava/lang/String;Ljava/lang/Object;)Lcom/hgrouter/navigate/core/h;

    const-string p3, "    internal activity started, request = %s"

    new-array p4, p4, [Ljava/lang/Object;

    aput-object p1, p4, p2

    invoke-static {v0, p3, p4}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 p5, 0x2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1, p3, p5}, Lcom/hgrouter/navigate/core/h;->m(Ljava/lang/String;Ljava/lang/Object;)Lcom/hgrouter/navigate/core/h;

    const-string p3, "    external activity started, request = %s"

    new-array p4, p4, [Ljava/lang/Object;

    aput-object p1, p4, p2

    invoke-static {v0, p3, p4}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const/16 p1, 0xc8

    return p1

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/a;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0x193

    return p1

    :catch_1
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/a;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0x194

    return p1
.end method

.method protected f(Lcom/hgrouter/navigate/core/h;Landroid/content/Intent;Landroid/content/Context;Ljava/lang/Integer;Z)I
    .locals 6
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p3, p2}, Lcom/hgrouter/navigate/components/c;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0x194

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2, p5}, Lcom/hgrouter/navigate/components/c;->d(Lcom/hgrouter/navigate/core/h;Landroid/content/Intent;Z)I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/hgrouter/navigate/components/c;->e(Lcom/hgrouter/navigate/core/h;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;Z)I

    move-result p1

    return p1
.end method
