.class final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$callback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;-><init>(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$callback$1;->this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$callback$1;->invoke(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$callback$1;->this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->g(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$callback$1;->this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->s()Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Gf()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$callback$1;->this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->s()Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->A5(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
