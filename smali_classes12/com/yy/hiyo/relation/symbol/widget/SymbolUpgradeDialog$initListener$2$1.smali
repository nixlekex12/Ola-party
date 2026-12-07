.class final Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog$initListener$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/srv/cpadvanced/SelectAFriendSignRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog$initListener$2$1;->this$0:Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/cpadvanced/SelectAFriendSignRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog$initListener$2$1;->invoke(Lnet/ihago/ymicro/srv/cpadvanced/SelectAFriendSignRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/cpadvanced/SelectAFriendSignRes;)V
    .locals 3
    .param p1    # Lnet/ihago/ymicro/srv/cpadvanced/SelectAFriendSignRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/relation/symbol/a;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object p1

    const-string v0, "flag_has_show_wear_guide"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/relation/symbol/widget/SymbolWearGuidePanel;

    const-class v1, Lcom/yy/appbase/service/h;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h;

    invoke-interface {v1}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/n;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "serviceOf<IBaseEnvServic\u2026().getBaseAEnv().activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/yy/hiyo/relation/symbol/widget/SymbolWearGuidePanel;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/symbol/widget/SymbolWearGuidePanel;->X()V

    invoke-static {}, Lcom/yy/hiyo/relation/symbol/a;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object p1, Lcom/yy/hiyo/relation/base/symbol/a;->a:Lcom/yy/hiyo/relation/base/symbol/a;

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog$initListener$2$1;->this$0:Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;

    invoke-static {v0}, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->c(Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/relation/base/symbol/a;->g(J)V

    :cond_0
    const p1, 0x7f111675

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    return-void
.end method
