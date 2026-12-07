.class public final Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/party3d/threedguide/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Party3dGuidePresenter"

    const-string v3, "mDressMallGuideTask handleClick dismiss"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->zf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->Cf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->oj()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->tf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/c;->b()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->yf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;Lcom/yy/hiyo/channel/guide/callback/c;)V

    return-void
.end method
