.class final Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$resultDialog$2;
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
        "Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadResultDialog;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$resultDialog$2;->this$0:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadResultDialog;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadResultDialog;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$resultDialog$2;->this$0:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$resultDialog$2;->this$0:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadResultDialog;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/plugintools/budredhead/callback/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$resultDialog$2;->invoke()Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadResultDialog;

    move-result-object v0

    return-object v0
.end method
