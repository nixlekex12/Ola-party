.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->xf(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Lcom/yy/hiyo/channel/component/invite/online/data/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/invite/online/data/h;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/data/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->pf(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;)Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->S3(Lcom/yy/hiyo/channel/component/invite/online/data/h;)V

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter$b;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->vf(Lcom/yy/hiyo/channel/component/invite/online/data/h;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/online/data/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter$b;->a(Lcom/yy/hiyo/channel/component/invite/online/data/h;)V

    return-void
.end method
