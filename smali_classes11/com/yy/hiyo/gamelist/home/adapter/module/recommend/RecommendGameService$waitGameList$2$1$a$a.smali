.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$waitGameList$2$1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$waitGameList$2$1$a;->a(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$waitGameList$2$1$a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$waitGameList$2$1$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$waitGameList$2$1$a$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$waitGameList$2$1$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getOriginGameStatic()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$waitGameList$2$1$a$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$waitGameList$2$1$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method
