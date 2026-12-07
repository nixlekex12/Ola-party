.class final Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$mRankPanel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$mRankPanel$2;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$mRankPanel$2;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "mvpContext.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$mRankPanel$2$a;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$mRankPanel$2;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$mRankPanel$2$a;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/bomb/callback/a;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$mRankPanel$2;->invoke()Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;

    move-result-object v0

    return-object v0
.end method
