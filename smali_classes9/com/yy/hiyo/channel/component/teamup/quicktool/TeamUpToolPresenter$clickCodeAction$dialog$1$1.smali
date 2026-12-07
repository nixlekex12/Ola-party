.class final Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$clickCodeAction$dialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->sf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$clickCodeAction$dialog$1$1;->this$0:Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$clickCodeAction$dialog$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$clickCodeAction$dialog$1$1;->this$0:Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$clickCodeAction$dialog$1$1;->this$0:Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$clickCodeAction$dialog$1$1;->this$0:Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v3

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$clickCodeAction$dialog$1$1;->this$0:Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    :goto_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$clickCodeAction$dialog$1$1;->this$0:Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$clickCodeAction$dialog$1$1;->this$0:Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->mf(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$clickCodeAction$dialog$1$1;->this$0:Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->nf(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
