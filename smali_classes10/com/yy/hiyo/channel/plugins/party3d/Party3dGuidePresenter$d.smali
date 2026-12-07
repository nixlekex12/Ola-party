.class public final Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/party3d/threedguide/i;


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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Party3dGuidePresenter"

    const-string v3, "mMicGuideTask handleClick dismiss"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->Ef(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->Bf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Rg()V

    return-void
.end method
