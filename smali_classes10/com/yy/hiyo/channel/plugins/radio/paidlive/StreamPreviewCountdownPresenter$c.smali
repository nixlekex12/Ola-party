.class public final Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;->sf(JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$c;->b:Landroid/view/View;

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

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;->lf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;)J

    move-result-wide v2

    new-instance v4, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$c$a;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$c;->b:Landroid/view/View;

    invoke-direct {v4, v5, v6}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$c$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;Landroid/view/View;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/a1;->LK(Ljava/lang/String;JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->g()V

    return-void
.end method
