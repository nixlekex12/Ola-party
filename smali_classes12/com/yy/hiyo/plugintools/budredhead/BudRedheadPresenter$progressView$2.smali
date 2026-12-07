.class final Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$progressView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/plugintools/budredhead/callback/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$progressView$2;->this$0:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/plugintools/budredhead/callback/d;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$progressView$2;->this$0:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->qf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)Z

    move-result v0

    const/4 v1, 0x2

    const v2, 0x7f080f91

    const-string v3, "mvpContext.context"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/ui/w;

    iget-object v5, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$progressView$2;->this$0:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$progressView$2;->this$0:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-direct {v0, v5, v3}, Lcom/yy/hiyo/plugintools/budredhead/ui/w;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    invoke-static {v0, v2, v4, v1, v4}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->s3(Lcom/yy/hiyo/plugintools/budredhead/callback/d;ILcom/yy/hiyo/dyres/inner/d;ILjava/lang/Object;)V

    const v1, 0x7f0802cb

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/ui/w;->setBgRes(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/ui/y;

    iget-object v5, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$progressView$2;->this$0:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$progressView$2;->this$0:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-direct {v0, v5, v3}, Lcom/yy/hiyo/plugintools/budredhead/ui/y;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    invoke-static {v0, v2, v4, v1, v4}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->s3(Lcom/yy/hiyo/plugintools/budredhead/callback/d;ILcom/yy/hiyo/dyres/inner/d;ILjava/lang/Object;)V

    const v1, 0x7f0802ca

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/ui/y;->setBgRes(I)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$progressView$2;->invoke()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v0

    return-object v0
.end method
