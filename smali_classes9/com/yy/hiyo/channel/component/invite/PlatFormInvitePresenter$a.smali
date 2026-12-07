.class Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$a;
.super Lcom/yy/hiyo/channel/base/bean/invite/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->yf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$a;->d:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/invite/a;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Lcom/yy/appbase/common/e;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$a;->d:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$a;->d:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$a$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$a$a;-><init>(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$a;Lcom/yy/appbase/common/e;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->H5(Lcom/yy/hiyo/channel/base/service/y$e;)V

    return-void
.end method
