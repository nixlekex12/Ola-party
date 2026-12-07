.class public final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g$a;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g$a;->b:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioCloudGameOperationView"

    const-string v2, "clickCloseGame onCancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g$a;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioCloudGameOperationView"

    const-string v2, "onOk presenter is destroyed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g$a;->b:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g$a;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g;->b0(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;)V

    return-void
.end method
