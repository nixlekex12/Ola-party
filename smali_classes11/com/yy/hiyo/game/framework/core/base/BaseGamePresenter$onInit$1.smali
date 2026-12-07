.class final Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter$onInit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter$onInit$1;->this$0:Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter$onInit$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter$onInit$1;->this$0:Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->af()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/base/b;->c()Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->e()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter$onInit$1;->this$0:Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->cf()Landroidx/lifecycle/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method
