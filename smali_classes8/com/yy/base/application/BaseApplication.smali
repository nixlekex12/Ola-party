.class public abstract Lcom/yy/base/application/BaseApplication;
.super Landroid/app/Application;
.source "SourceFile"


# instance fields
.field protected a:Lcom/yy/base/application/a;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/application/BaseApplication;->b:Ljava/lang/String;

    return-void
.end method

.method private final a()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Lcom/yy/base/h;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getProcessName(this)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    invoke-static {v0}, Landroidx/webkit/internal/l;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-boolean v1, Lcom/yy/base/a;->b:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/base/application/BaseApplication;->b:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "configWebViewCacheDirWithAndroidP error"

    invoke-static {v1, v0, v2}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yy/base/application/BaseApplication;->b()Lcom/yy/base/application/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/base/application/BaseApplication;->d(Lcom/yy/base/application/a;)V

    invoke-virtual {p0}, Lcom/yy/base/application/BaseApplication;->c()Lcom/yy/base/application/a;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lcom/yy/base/application/a;->a(Landroid/content/Context;Landroid/app/Application;)V

    iget-object p1, p0, Lcom/yy/base/application/BaseApplication;->b:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "attachBaseContext"

    invoke-static {p1, v1, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected abstract b()Lcom/yy/base/application/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final c()Lcom/yy/base/application/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/application/BaseApplication;->a:Lcom/yy/base/application/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "proxy"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final d(Lcom/yy/base/application/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/application/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/base/application/BaseApplication;->a:Lcom/yy/base/application/a;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/yy/base/application/BaseApplication;->c()Lcom/yy/base/application/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/base/application/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/yy/base/application/BaseApplication;->b:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onConfigurationChanged"

    invoke-static {p1, v1, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sput-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/yy/base/h;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/base/g;->n:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/base/g;->k:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/g;->j:Z

    invoke-virtual {p0}, Lcom/yy/base/application/BaseApplication;->c()Lcom/yy/base/application/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/application/a;->onCreate()V

    invoke-direct {p0}, Lcom/yy/base/application/BaseApplication;->a()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/base/g;->l:J

    iget-object v0, p0, Lcom/yy/base/application/BaseApplication;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onCreate"

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    invoke-virtual {p0}, Lcom/yy/base/application/BaseApplication;->c()Lcom/yy/base/application/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/base/application/a;->onTrimMemory(I)V

    iget-object p1, p0, Lcom/yy/base/application/BaseApplication;->b:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onTrimMemory"

    invoke-static {p1, v1, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
