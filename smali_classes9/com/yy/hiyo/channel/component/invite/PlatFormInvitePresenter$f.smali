.class Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$f;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$f;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->qf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$f;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method
