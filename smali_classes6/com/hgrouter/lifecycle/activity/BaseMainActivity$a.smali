.class public final Lcom/hgrouter/lifecycle/activity/BaseMainActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/activity/ActivityLifecycleImpl$e;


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

    iput-object p1, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity$a;->a:Lcom/hgrouter/lifecycle/activity/BaseMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity$a;->a:Lcom/hgrouter/lifecycle/activity/BaseMainActivity;

    invoke-virtual {v0}, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onAppUIDestroyed"

    invoke-static {v0, v3, v2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "hgroute_app_destroyed"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/hgrouter/HgRouter;->o(Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->b:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity$a;->a:Lcom/hgrouter/lifecycle/activity/BaseMainActivity;

    invoke-virtual {v0}, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onAppForeground"

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/g;->t:Z

    sget-object v0, Lcom/hgrouter/lifecycle/f;->a:Lcom/hgrouter/lifecycle/f;

    invoke-virtual {v0}, Lcom/hgrouter/lifecycle/f;->k()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/y;

    sget v2, Lcom/yy/framework/core/e;->e:I

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lcom/hgrouter/lifecycle/activity/BaseMainActivity$a;->a:Lcom/hgrouter/lifecycle/activity/BaseMainActivity;

    invoke-virtual {v0}, Lcom/hgrouter/lifecycle/activity/BaseMainActivity;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onAppBackground"

    invoke-static {v0, v3, v2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v1, Lcom/yy/base/g;->t:Z

    sget-object v0, Lcom/hgrouter/lifecycle/f;->a:Lcom/hgrouter/lifecycle/f;

    invoke-virtual {v0}, Lcom/hgrouter/lifecycle/f;->h()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/y;

    sget v2, Lcom/yy/framework/core/e;->e:I

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
