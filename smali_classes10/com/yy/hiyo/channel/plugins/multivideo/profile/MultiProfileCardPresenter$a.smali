.class Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter;->Zd(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter$a;->b:Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter$a;->b:Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter$a;->b:Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter$a;->a:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter;->Uf(Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter$a;->b:Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method
