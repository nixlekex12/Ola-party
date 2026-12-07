.class public abstract Lcom/hgrouter/lifecycle/activity/BaseMainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# instance fields
.field private j:Lcom/yy/base/activity/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "this::class.java.simpleName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatchKeyEvent action: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->j:Lcom/yy/base/activity/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/base/activity/c;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    iget-object v1, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dispatchKeyEvent super  action: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", result: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public abstract g()Lcom/yy/base/activity/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    return-object v0
.end method

.method protected i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivityResult requestCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " resultCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", data:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->j:Lcom/yy/base/activity/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/base/activity/c;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/yy/base/activity/b;->b(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 4

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onBackPressed"

    invoke-static {v0, v3, v2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->j:Lcom/yy/base/activity/c;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/activity/c;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    const-string v3, "onBackPressed moveTaskToBack"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    sput-boolean v2, Lcom/yy/base/g;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onConfigurationChanged"

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->j:Lcom/yy/base/activity/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/base/activity/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->d:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->l:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_0
    sput-object p0, Lcom/yy/base/g;->c:Landroid/app/Activity;

    const-string v0, "hgroute_before_main_activity_create"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hgrouter/HgRouter;->n(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/base/activity/ActivityLifecycleImpl;->i()Lcom/yy/base/activity/ActivityLifecycleImpl;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/activity/ActivityLifecycleImpl;->s(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Lcom/yy/framework/service/e;

    invoke-static {p1}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/framework/service/e;

    invoke-interface {p1, p0}, Lcom/yy/framework/service/e;->Nx(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/yy/base/g;->g:J

    invoke-static {}, Lcom/yy/base/activity/ActivityLifecycleImpl;->i()Lcom/yy/base/activity/ActivityLifecycleImpl;

    move-result-object p1

    new-instance v0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity$a;

    invoke-direct {v0, p0}, Lcom/hgrouter/lifecycle/activity/BaseMainActivity$a;-><init>(Lcom/hgrouter/lifecycle/activity/BaseMainActivity;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/activity/ActivityLifecycleImpl;->a(Lcom/yy/base/activity/ActivityLifecycleImpl$e;)V

    invoke-static {}, Lcom/yy/base/activity/ActivityLifecycleImpl;->i()Lcom/yy/base/activity/ActivityLifecycleImpl;

    move-result-object p1

    new-instance v0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity$b;

    invoke-direct {v0, p0}, Lcom/hgrouter/lifecycle/activity/BaseMainActivity$b;-><init>(Lcom/hgrouter/lifecycle/activity/BaseMainActivity;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/activity/ActivityLifecycleImpl;->q(Lcom/yy/base/activity/ActivityLifecycleImpl$c;)V

    const-string p1, "MainActivityProxy.onCreate"

    invoke-static {p1}, Lcom/hgrouter/stat/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->g()Lcom/yy/base/activity/c;

    move-result-object v0

    iput-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->j:Lcom/yy/base/activity/c;

    const-string v2, "intent"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/yy/base/activity/c;->d(Landroid/content/Intent;)V

    :cond_1
    invoke-static {p1}, Lcom/hgrouter/stat/a;->a(Ljava/lang/String;)V

    sput-boolean v1, Lcom/yy/base/g;->h:Z

    const/4 p1, 0x2

    const/4 v0, 0x0

    const-string v1, "hgroute_main_activity_created"

    const/4 v3, 0x0

    invoke-static {v1, v3, p1, v0}, Lcom/hgrouter/HgRouter;->o(Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hgrouter/yyuri/d;->a(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "onCreate"

    invoke-static {p1, v1, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onDestroy"

    invoke-static {v0, v3, v2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->j:Lcom/yy/base/activity/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/activity/c;->onDestroy()V

    :cond_0
    iput-boolean v1, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->l:Z

    invoke-static {}, Lcom/yy/base/activity/b;->a()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onNewIntent"

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->j:Lcom/yy/base/activity/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/base/activity/c;->a(Landroid/content/Intent;)V

    :cond_0
    invoke-static {p1}, Lcom/hgrouter/yyuri/d;->a(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPause"

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->j:Lcom/yy/base/activity/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/activity/c;->onPause()V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onRequestPermissionsResult"

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->j:Lcom/yy/base/activity/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/base/activity/c;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method protected onRestart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onRestart"

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->j:Lcom/yy/base/activity/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/activity/c;->b()V

    :cond_0
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onRestoreInstanceState"

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->j:Lcom/yy/base/activity/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/base/activity/c;->c(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onResume"

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->j:Lcom/yy/base/activity/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/activity/c;->onResume()V

    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSaveInstanceState"

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->j:Lcom/yy/base/activity/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/base/activity/c;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onStart"

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->j:Lcom/yy/base/activity/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/activity/c;->onStart()V

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onStop"

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->j:Lcom/yy/base/activity/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/activity/c;->onStop()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onWindowFocusChanged"

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->j:Lcom/yy/base/activity/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/base/activity/c;->onWindowFocusChanged(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->i()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->w:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/hgrouter/lifecycle/f;->w()V

    :cond_1
    return-void
.end method
