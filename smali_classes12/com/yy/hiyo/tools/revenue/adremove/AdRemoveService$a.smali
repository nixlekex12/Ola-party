.class public final Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/activity/ActivityLifecycleImpl$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$a;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityLifecycleChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$a;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->f(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " show "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$a;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->e(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)Lnet/matrix/money/api/adsfree/GetEntranceRes;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnet/matrix/money/api/adsfree/GetEntranceRes;->show:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " lifecycle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "AdRemoveService"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    const-class v0, Lcom/yy/socialplatformbase/callback/q;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/socialplatformbase/callback/q;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/q;->fc(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$a;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {v2}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->e(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)Lnet/matrix/money/api/adsfree/GetEntranceRes;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lnet/matrix/money/api/adsfree/GetEntranceRes;->show:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    const v2, 0x7f0900c2

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$a;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->f(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;->RESUME:Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;

    if-ne p2, v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    new-instance v0, Lcom/yy/hiyo/tools/revenue/adremove/c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/tools/revenue/adremove/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v3}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onActivityResume "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$a;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {v3}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->f(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->a:Lcom/yy/hiyo/tools/revenue/report/ReportTrack;

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$a;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {v3}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->f(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$a;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {v5}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->d(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;->DESTROY:Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;

    if-ne p2, v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onActivityDestroy "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$a;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->f(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_7

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string p2, "removeSelfFromParent"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    throw p1

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$a;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->c(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)V

    :cond_8
    :goto_3
    return-void
.end method
