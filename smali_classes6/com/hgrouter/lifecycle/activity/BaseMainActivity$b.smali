.class public final Lcom/hgrouter/lifecycle/activity/BaseMainActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/activity/ActivityLifecycleImpl$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hgrouter/lifecycle/activity/BaseMainActivity;


# direct methods
.method constructor <init>(Lcom/hgrouter/lifecycle/activity/BaseMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity$b;->a:Lcom/hgrouter/lifecycle/activity/BaseMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity$b;->a:Lcom/hgrouter/lifecycle/activity/BaseMainActivity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity$b;->a:Lcom/hgrouter/lifecycle/activity/BaseMainActivity;

    invoke-virtual {p1}, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onActivityPaused"

    invoke-static {p1, v1, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->f:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity$b;->a:Lcom/hgrouter/lifecycle/activity/BaseMainActivity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity$b;->a:Lcom/hgrouter/lifecycle/activity/BaseMainActivity;

    invoke-virtual {p1}, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onActivityResumed"

    invoke-static {p1, v1, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->f:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    return-void
.end method
