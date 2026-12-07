.class final Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Pf(Lcom/yy/hiyo/channel/cbase/module/audiopk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $param:Lcom/yy/hiyo/channel/cbase/module/audiopk/a;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/hiyo/channel/cbase/module/audiopk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;->$param:Lcom/yy/hiyo/channel/cbase/module/audiopk/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;->$param:Lcom/yy/hiyo/channel/cbase/module/audiopk/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/audiopk/a;->a()Lcom/yy/webservice/event/IJsEventCallback;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "entry is not open"

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->mf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->pf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;->$param:Lcom/yy/hiyo/channel/cbase/module/audiopk/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/audiopk/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->qf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;->$param:Lcom/yy/hiyo/channel/cbase/module/audiopk/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/audiopk/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->xf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;->$param:Lcom/yy/hiyo/channel/cbase/module/audiopk/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/audiopk/a;->b()I

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->wf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->tf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->rf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;->$param:Lcom/yy/hiyo/channel/cbase/module/audiopk/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/audiopk/a;->a()Lcom/yy/webservice/event/IJsEventCallback;

    move-result-object v1

    const-string v2, "success"

    invoke-static {p1, v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->mf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
