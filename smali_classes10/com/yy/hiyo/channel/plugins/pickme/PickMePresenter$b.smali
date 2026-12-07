.class Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->Hf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPickMe#PickMePresenter"

    const-string v3, "preparePickMe , but not support"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->vf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;)Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->yf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;Z)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->zf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;Z)Z

    return-void
.end method

.method public onFailure()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPickMe#PickMePresenter"

    const-string v3, "preparePickMe failed"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->vf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;)Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->yf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;Z)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->zf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;Z)Z

    return-void
.end method

.method public onSuccess()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPickMe#PickMePresenter"

    const-string v3, "preparePickMe success"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->xf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;)Z

    move-result v1

    if-nez v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PickMe closed"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PickMe destroyed"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->zf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->Af(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->Bf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;)V

    return-void
.end method
