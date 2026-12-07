.class final Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$loadDressRecommendList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Vc()V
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
        "Lcom/duowan/hiyo/soloshow/bean/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$loadDressRecommendList$1;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$loadDressRecommendList$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/soloshow/bean/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$loadDressRecommendList$1;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    invoke-static {v0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Bc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)Z

    move-result v0

    const-string v1, "SoloShowMainPage"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "isDestroy return!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$loadDressRecommendList$1;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Fc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$loadDressRecommendList$1;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    invoke-static {v0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->wc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)V

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    iget-object v4, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$loadDressRecommendList$1;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    invoke-virtual {v4}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->getSoloParam()Lcom/duowan/hiyo/soloshow/base/g;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/duowan/hiyo/soloshow/base/e;->zg(Lcom/duowan/hiyo/soloshow/base/g;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "openFashionShow"

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "openAssetsShow"

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_1
    iget-object v4, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$loadDressRecommendList$1;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_2

    new-instance v5, Lcom/duowan/hiyo/soloshow/bean/a;

    iget-object v6, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$loadDressRecommendList$1;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    invoke-virtual {v6}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->getSoloParam()Lcom/duowan/hiyo/soloshow/base/g;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/duowan/hiyo/soloshow/base/e;->zg(Lcom/duowan/hiyo/soloshow/base/g;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Lcom/duowan/hiyo/soloshow/bean/a;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/duowan/hiyo/soloshow/bean/a;

    iget-object v6, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$loadDressRecommendList$1;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    invoke-virtual {v6}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->getSoloParam()Lcom/duowan/hiyo/soloshow/base/g;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/duowan/hiyo/soloshow/base/e;->zg(Lcom/duowan/hiyo/soloshow/base/g;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v2}, Lcom/duowan/hiyo/soloshow/bean/a;-><init>(Ljava/lang/String;Z)V

    :goto_0
    invoke-static {v4, v5}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Ic(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Lcom/duowan/hiyo/soloshow/bean/a;)V

    iget-object v4, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$loadDressRecommendList$1;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    invoke-static {v4}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->mc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)Lcom/duowan/hiyo/soloshow/bean/a;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/duowan/hiyo/soloshow/base/e;->sA(Lcom/duowan/hiyo/soloshow/bean/a;)V

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "addDressRecommendList"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$loadDressRecommendList$1;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    invoke-static {v0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->hc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "addContentView"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$loadDressRecommendList$1;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    invoke-static {p1, v2}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->gc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Z)V

    :goto_1
    return-void
.end method
