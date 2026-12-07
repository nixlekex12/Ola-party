.class final Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter$mPanel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter$mPanel$2;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter$mPanel$2;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter$mPanel$2;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;

    invoke-static {v2}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->jf(Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;)Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/bomb/callback/b;Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter$mPanel$2;->invoke()Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;

    move-result-object v0

    return-object v0
.end method
