.class final Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$waitGameList$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;->e(Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/game/service/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $cont:Lkotlin/coroutines/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/c<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$waitGameList$2$1;->$cont:Lkotlin/coroutines/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$waitGameList$2$1;->invoke(Lcom/yy/hiyo/game/service/i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/game/service/i;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/service/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/i;->getOriginGameStatic()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/mvp/base/c;->b:Lcom/yy/hiyo/mvp/base/c$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/c$a;->a()Landroidx/lifecycle/n;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$waitGameList$2$1$a;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$waitGameList$2$1;->$cont:Lkotlin/coroutines/c;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$waitGameList$2$1$a;-><init>(Lkotlin/coroutines/c;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method
