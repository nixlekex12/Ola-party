.class public final Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;->uf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PaidLiveMsgNoticePresenter"

    const-string v2, "sendInviteMsg"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;

    const-class v2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->M()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method
