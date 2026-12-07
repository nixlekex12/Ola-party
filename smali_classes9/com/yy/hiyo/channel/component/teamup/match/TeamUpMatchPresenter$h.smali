.class public final Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Vf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$h;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$h;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$h;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->nf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$h;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Jf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$h;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Cf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$h;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$h;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->nf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$h;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Jf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
