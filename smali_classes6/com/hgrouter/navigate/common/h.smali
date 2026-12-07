.class public Lcom/hgrouter/navigate/common/h;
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

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hgrouter/navigate/core/h;->i()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v0, p1}, Lcom/hgrouter/navigate/components/g;->c(Landroid/content/Intent;Lcom/hgrouter/navigate/core/h;)V

    invoke-virtual {p0}, Lcom/hgrouter/navigate/common/h;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "com.hgrouter.navigate.activity.limit_package"

    invoke-virtual {p1, v2, v1}, Lcom/hgrouter/navigate/core/h;->n(Ljava/lang/String;Ljava/lang/Object;)Lcom/hgrouter/navigate/core/h;

    invoke-static {p1, v0}, Lcom/hgrouter/navigate/components/f;->a(Lcom/hgrouter/navigate/core/h;Landroid/content/Intent;)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/hgrouter/navigate/common/h;->f(Lcom/hgrouter/navigate/core/e;I)V

    return-void
.end method

.method protected e(Lcom/hgrouter/navigate/core/h;)Z
    .locals 2
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "com.hgrouter.navigate.common.try_start_uri"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/hgrouter/navigate/core/h;->a(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method protected f(Lcom/hgrouter/navigate/core/e;I)V
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0xc8

    if-ne p2, v0, :cond_0

    invoke-interface {p1, p2}, Lcom/hgrouter/navigate/core/e;->onComplete(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/hgrouter/navigate/core/e;->z()V

    :goto_0
    return-void
.end method

.method protected g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "StartUriHandler"

    return-object v0
.end method
