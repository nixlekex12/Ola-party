.class final Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onThunderUserChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->onThunderUserChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onThunderUserChanged$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onThunderUserChanged$1;->invoke(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onThunderUserChanged$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->tf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->L3(Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->qf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;Landroid/view/View;)V

    :cond_0
    return-void
.end method
