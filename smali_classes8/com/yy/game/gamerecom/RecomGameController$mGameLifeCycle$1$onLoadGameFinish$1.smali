.class final Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1$onLoadGameFinish$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/game/gamerecom/bean/c;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;

.field final synthetic this$1:Lcom/yy/game/gamerecom/RecomGameController;


# direct methods
.method constructor <init>(Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;Lcom/yy/game/gamerecom/RecomGameController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1$onLoadGameFinish$1;->this$0:Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;

    iput-object p2, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1$onLoadGameFinish$1;->this$1:Lcom/yy/game/gamerecom/RecomGameController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1$onLoadGameFinish$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1$onLoadGameFinish$1;->this$0:Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;

    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1$onLoadGameFinish$1;->this$1:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v1}, Lcom/yy/game/gamerecom/RecomGameController;->zO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/bean/d$a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->h(Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;Lcom/yy/game/gamerecom/bean/d$a;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1$onLoadGameFinish$1;->this$1:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0}, Lcom/yy/game/gamerecom/RecomGameController;->wO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/RecomGameController$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamerecom/RecomGameController$b;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
