.class final Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$mResolutionManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/game/gamemodule/cloudgame/widget/p;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$mResolutionManager$2;->this$0:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/game/gamemodule/cloudgame/widget/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/game/gamemodule/cloudgame/widget/p;

    iget-object v1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$mResolutionManager$2;->this$0:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/cloudgame/widget/p;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$mResolutionManager$2;->invoke()Lcom/yy/game/gamemodule/cloudgame/widget/p;

    move-result-object v0

    return-object v0
.end method
