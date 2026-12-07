.class public abstract Lcom/hgrouter/navigate/activity/a;
.super Lcom/hgrouter/navigate/core/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/hgrouter/navigate/core/f;-><init>()V

    return-void
.end method


# virtual methods
.method protected d(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 3
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hgrouter/navigate/core/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/hgrouter/navigate/activity/a;->f(Lcom/hgrouter/navigate/core/h;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/hgrouter/navigate/core/h;->i()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v0, p1}, Lcom/hgrouter/navigate/components/g;->c(Landroid/content/Intent;Lcom/hgrouter/navigate/core/h;)V

    invoke-virtual {p0}, Lcom/hgrouter/navigate/activity/a;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "com.hgrouter.navigate.activity.limit_package"

    invoke-virtual {p1, v2, v1}, Lcom/hgrouter/navigate/core/h;->n(Ljava/lang/String;Ljava/lang/Object;)Lcom/hgrouter/navigate/core/h;

    invoke-static {p1, v0}, Lcom/hgrouter/navigate/components/f;->a(Lcom/hgrouter/navigate/core/h;Landroid/content/Intent;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/hgrouter/navigate/activity/a;->h(Lcom/hgrouter/navigate/core/h;I)V

    const/16 p1, 0x3e8

    if-eq v0, p1, :cond_1

    invoke-interface {p2, v0}, Lcom/hgrouter/navigate/core/e;->onComplete(I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p1, "ActivityHandler"

    const-string v0, "AbsActivityHandler.createIntent()\u5e94\u8fd4\u56de\u7684\u5e26\u6709ClassName\u7684\u663e\u5f0f\u8df3\u8f6cIntent"

    invoke-static {p1, v0}, Lcom/yy/base/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x1f4

    invoke-interface {p2, p1}, Lcom/hgrouter/navigate/core/e;->onComplete(I)V

    return-void
.end method

.method protected e(Lcom/hgrouter/navigate/core/h;)Z
    .locals 0
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method protected abstract f(Lcom/hgrouter/navigate/core/h;)Landroid/content/Intent;
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method protected g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected h(Lcom/hgrouter/navigate/core/h;I)V
    .locals 0
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
