.class public Lcom/yy/hiyo/MainActivity;
.super Lcom/yy/hiyo/aab/BaseSplitActivity;
.source "SourceFile"


# instance fields
.field private j:Lcom/yy/hiyo/home/base/startup/e;

.field private k:Lcom/yy/framework/core/t;

.field private l:Z

.field private m:Z

.field private volatile n:Z

.field private final o:Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/aab/BaseSplitActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/MainActivity;->l:Z

    new-instance v0, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/yy/hiyo/MainActivity;->o:Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/MainActivity;->l()V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/MainActivity;)Lcom/yy/hiyo/home/base/startup/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/MainActivity;IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/MainActivity;)Lcom/yy/framework/core/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/MainActivity;->k:Lcom/yy/framework/core/t;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/MainActivity;Lcom/yy/framework/core/t;)Lcom/yy/framework/core/t;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/MainActivity;->k:Lcom/yy/framework/core/t;

    return-object p1
.end method

.method private i()V
    .locals 3

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/MainActivity$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/MainActivity$a;-><init>(Lcom/yy/hiyo/MainActivity;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/MainActivity;->o:Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;

    invoke-virtual {v0}, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->f()V

    return-void
.end method

.method private j()V
    .locals 3

    invoke-static {}, Lcom/yy/base/startup/a;->g()Lcom/yy/base/startup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/startup/a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/MainActivity;->m()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "INTENT_EXTRA_FORCE_TO_FRONT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "MainActivity"

    const-string v2, "handleForOriginActivity %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/MainActivity;->p(Landroid/content/Intent;)V

    :goto_1
    return-void
.end method

.method private k(Landroid/os/Bundle;)Z
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x16

    if-le v0, v2, :cond_0

    sget-boolean v0, Lcom/yy/base/env/l;->K:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/base/env/l;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/yy/base/env/l;->J()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/hiyo/home/base/startup/h;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "MainActivity"

    const-string v4, "findNativeLibraryPath"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/home/base/startup/h;->d(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/yy/hiyo/MainActivity;->l:Z

    if-nez v2, :cond_3

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "so miss"

    invoke-static {p0, p1}, Lcom/yy/hiyo/home/base/startup/h;->f(Landroid/content/Context;Ljava/lang/String;)V

    return v0

    :cond_3
    return v1
.end method

.method private l()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_3

    const/16 v1, 0x1c

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/MainActivity;->n:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "main_activity_resume_hook"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/yy/hiyo/MainActivity;->n:Z

    sget-object v0, Lcom/yy/hiyo/d;->a:Lcom/yy/hiyo/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/d;->a()V

    :cond_3
    :goto_0
    return-void
.end method

.method private m()V
    .locals 2

    invoke-static {}, Lcom/yy/base/startup/a;->g()Lcom/yy/base/startup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/startup/a;->e()V

    invoke-static {}, Lcom/yy/base/startup/a;->g()Lcom/yy/base/startup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/startup/a;->h()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/MainActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/MainActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/MainActivity;->onRestart()V

    invoke-virtual {v0}, Lcom/yy/hiyo/MainActivity;->onStart()V

    invoke-virtual {v0}, Lcom/yy/hiyo/MainActivity;->onResume()V

    return-void
.end method

.method private n()Z
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/MainActivity;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "main_activity_resume_catch"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-wide/16 v3, 0x0

    const-string v5, "key_last_catch_main_activity_resume_time"

    invoke-static {v5, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v5, 0xea60

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private o()Ljava/lang/String;
    .locals 1

    const-string v0, "Unable to resume activity {com.yy.hiyo/com.yy.hiyo.MainActivity}: java.lang.IllegalArgumentException"

    return-object v0
.end method

.method private p(Landroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MainActivity"

    const-string v3, "startOriginActivityByReorderToFront %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/yy/hiyo/MainActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v3, "INTENT_EXTRA_FORCE_TO_FRONT"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, Lcom/yy/base/startup/a;->g()Lcom/yy/base/startup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/startup/a;->f()Landroid/app/Activity;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/MainActivity;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    check-cast v0, Lcom/yy/hiyo/MainActivity;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/MainActivity;->onNewIntent(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method

.method private q(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "liteapp run "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/yy/base/env/l;->j0:Z

    const-string v2, "1"

    const-string v3, "0"

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " end "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v4, Lcom/yy/base/env/l;->k0:Z

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " myapp run "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/yy/base/env/l;->l0:Z

    if-eqz v1, :cond_2

    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/yy/base/env/l;->m0:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/login/base/language/a;->g(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    const-string v1, "MainActivity"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/home/base/startup/e;->a(Landroid/view/KeyEvent;)I

    move-result v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "dispatchKeyEvent:%d"

    invoke-static {v1, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "dispatchKeyEvent2:%b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public finish()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainActivity"

    const-string v2, "finish()"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 2

    sget-object v0, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/utils/g1;->c(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/yy/base/utils/g1;->f(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult requestCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mProxy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    const-string v2, "null"

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    const-string v1, "not null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sIsServicesInited: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/yy/base/env/l;->P:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MainActivity"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-boolean v0, Lcom/yy/base/env/l;->P:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/home/base/startup/e;->f(IILandroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/yy/hiyo/MainActivity$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/MainActivity$b;-><init>(Lcom/yy/hiyo/MainActivity;IILandroid/content/Intent;)V

    iput-object v0, p0, Lcom/yy/hiyo/MainActivity;->k:Lcom/yy/framework/core/t;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    iget-object v2, p0, Lcom/yy/hiyo/MainActivity;->k:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :goto_2
    invoke-static {p1, p2, p3}, Lcom/yy/base/activity/b;->b(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    const/4 v1, 0x0

    const-string v2, "MainActivity"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/e;->g()Z

    move-result v0

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "onBackPressed to handle"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_1

    :cond_1
    const-string v0, "key_proce_hot_switch"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/home/base/startup/e;->p(Z)V

    :try_start_0
    const-string v0, "onBackPressed moveTaskToBack"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    sput-boolean v3, Lcom/yy/base/g;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onBackPressed()"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Lcom/yy/base/utils/w0;->a()V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/utils/a1;->v(Landroid/content/Context;I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->d:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MainActivity"

    const-string v3, "onCreate start"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/bugfix/a;->a(Lcom/yy/hiyo/MainActivity;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "key_is_env_setting_theme"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f130014

    goto :goto_0

    :cond_0
    const v1, 0x7f130036

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    iput-boolean v0, p0, Lcom/yy/hiyo/MainActivity;->m:Z

    invoke-static {}, Lcom/yy/base/startup/a;->g()Lcom/yy/base/startup/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/yy/base/startup/a;->a(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/MainActivity;->finish()V

    invoke-direct {p0}, Lcom/yy/hiyo/MainActivity;->j()V

    return-void

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lcom/yy/base/env/l;->C:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcom/yy/base/g;->g:J

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    :goto_1
    sput-object v3, Lcom/yy/base/env/l;->s0:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/yy/hiyo/applicationroute/i;->N(Landroid/app/Application;Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/MainActivity;->k(Landroid/os/Bundle;)Z

    move-result v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_4

    invoke-static {p0}, Landroidx/core/splashscreen/a;->c(Landroid/app/Activity;)Landroidx/core/splashscreen/a;

    :cond_4
    const-string v3, "startup"

    const-string v4, "MainActivity onCreate"

    invoke-static {v3, v4}, Lcom/yy/base/timing/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-boolean p1, Lcom/yy/base/env/l;->S:Z

    if-nez p1, :cond_5

    sput-boolean v1, Lcom/yy/base/g;->t:Z

    sput-boolean v1, Lcom/yy/base/env/l;->S:Z

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/auto/a;->c(Landroid/content/Intent;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->P()V

    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    invoke-virtual {p1, p0}, Lcom/yy/appbase/thirdreport/h;->m(Landroid/app/Activity;)V

    :try_start_0
    new-instance p1, Lcom/yy/hiyo/home/base/startup/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/home/base/startup/e;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;
    :try_end_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/MainActivity;->q(Ljava/lang/String;)V

    :goto_3
    invoke-static {p0}, Lcom/yy/base/bridge/j;->g(Landroidx/fragment/app/FragmentActivity;)V

    iget-object p1, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/home/base/startup/e;->h(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/bridge/j;->h(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/yy/hiyo/MainActivity;->i()V

    invoke-static {}, Lcom/yy/base/env/l;->V()V

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->t()V

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/y0;->i()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->a:Lcom/yy/hiyo/newchannellist/NewChannelListRequest;

    const-string v1, "MainActivity.onCreate"

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->i(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_7

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a()Landroidx/lifecycle/LiveData;

    :cond_7
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onCreate() end"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/e;->i()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainActivity"

    const-string v2, "onDestroy()"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/base/activity/b;->a()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNewIntent intent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MainActivity"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onNewIntent"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/home/base/startup/e;->j(Landroid/content/Intent;)V

    :cond_1
    invoke-static {p1}, Lcom/hgrouter/yyuri/d;->a(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/e;->k()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainActivity"

    const-string v2, "onPause()"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/f;-><init>(Lcom/yy/hiyo/MainActivity;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-static {p1, p2, p3}, Lcom/yy/appbase/permission/b;->f(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onRestart()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    return-void
.end method

.method public onResume()V
    .locals 5

    const-string v0, "MainActivity"

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sput-boolean v1, Lcom/yy/base/g;->i:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/MainActivity;->l:Z

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/auto/a;->b(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/home/base/startup/e;->l()V

    :cond_0
    const-string v2, "onResume()"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-direct {p0}, Lcom/yy/hiyo/MainActivity;->n()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/MainActivity;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "onResume restart"

    invoke-static {v0, v4, v2, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "key_last_catch_main_activity_resume_time"

    invoke-static {v0, v2, v3}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-static {p0}, Lcom/yy/hiyo/restart/a;->b(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiyo/MainActivity;->m:Z

    return-void

    :cond_2
    throw v2

    :cond_3
    throw v2
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v0, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/e;->m()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainActivity"

    const-string v2, "onStart()"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/MainActivity;->m:Z

    iget-object v0, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/e;->n()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainActivity"

    const-string v2, "onStop()"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "MainActivity"

    const-string v2, "onWindowFocusChanged hasFocus: %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/MainActivity;->j:Lcom/yy/hiyo/home/base/startup/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/home/base/startup/e;->o(Z)V

    :cond_0
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    sget-boolean v0, Lcom/yy/base/env/l;->T:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "MainActivity"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    sget-boolean v0, Lcom/yy/base/env/l;->T:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
