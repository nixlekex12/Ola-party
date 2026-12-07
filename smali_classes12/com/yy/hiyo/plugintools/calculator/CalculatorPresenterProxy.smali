.class public final Lcom/yy/hiyo/plugintools/calculator/CalculatorPresenterProxy;
.super Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public jf(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class p1, Lcom/yy/hiyo/plugintools/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_THROWTHUNDER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/base/a;->Ph(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111442

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-class p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Jf()V

    return-void
.end method

.method public lf(Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->qf()V

    return-void
.end method
