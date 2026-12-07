.class public final Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;->wf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/base/service/a1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/a1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;)J

    move-result-wide v2

    new-instance v4, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b$a;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b;->b:Landroid/view/View;

    invoke-direct {v4, v5, v6}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;Landroid/view/View;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/a1;->LK(Ljava/lang/String;JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->g()V

    return-void
.end method
