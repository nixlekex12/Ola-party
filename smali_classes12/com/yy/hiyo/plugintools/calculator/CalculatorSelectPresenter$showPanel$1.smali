.class final Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter$showPanel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->qf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/api/calculator/ListSpinGameRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter$showPanel$1;->this$0:Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/api/calculator/ListSpinGameRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter$showPanel$1;->invoke(Lnet/ihago/room/api/calculator/ListSpinGameRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/api/calculator/ListSpinGameRes;)V
    .locals 4
    .param p1    # Lnet/ihago/room/api/calculator/ListSpinGameRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter$showPanel$1;->this$0:Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->lf(Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;Z)V

    iget-object v0, p1, Lnet/ihago/room/api/calculator/ListSpinGameRes;->record:Ljava/util/List;

    const-string v1, "it.record"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/api/calculator/SpinGame;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter$showPanel$1;->this$0:Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;

    invoke-static {v2, v0}, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->kf(Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;Lnet/ihago/room/api/calculator/SpinGame;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter$showPanel$1;->this$0:Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->jf(Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;)Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/room/api/calculator/ListSpinGameRes;->web_url:Ljava/lang/String;

    const-string v3, "it.web_url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/api/calculator/ListSpinGameRes;->record:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->y3(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
