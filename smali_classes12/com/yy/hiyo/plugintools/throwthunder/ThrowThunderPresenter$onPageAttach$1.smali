.class final Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onPageAttach$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onPageAttach$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onPageAttach$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onPageAttach$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    sget-object v0, Lnet/ihago/money/api/throwthunder/ECode;->ECode_Room_Cannot_Open:Lnet/ihago/money/api/throwthunder/ECode;

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p2, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->wf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onPageAttach$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->uf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onPageAttach$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onPageAttach$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->rf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onPageAttach$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    const-class v0, Lcom/yy/hiyo/plugintools/PlayToolsManager;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/plugintools/PlayToolsManager;

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->sf()Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onPageAttach$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->rf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onPageAttach$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onPageAttach$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->rf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onPageAttach$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->tf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    return-void
.end method
