.class final Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onSeatIndexChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->onSeatIndexChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onSeatIndexChanged$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onSeatIndexChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onSeatIndexChanged$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->tf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getThunderUser()Lnet/ihago/money/api/throwthunder/ThunderMsg;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onSeatIndexChanged$1$1;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onSeatIndexChanged$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onSeatIndexChanged$1$1;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->xf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;Lnet/ihago/money/api/throwthunder/ThunderMsg;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
