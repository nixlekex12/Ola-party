.class public final Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mSceneOptLimiter$2$a;
.super Lcom/yy/appbase/degrade/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mSceneOptLimiter$2;->invoke()Lcom/yy/appbase/degrade/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/degrade/d<",
        "Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mSceneOptLimiter$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-direct {p0}, Lcom/yy/appbase/degrade/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mSceneOptLimiter$2$a;->j(Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;FII)Lcom/yy/appbase/degrade/DiscardResult;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/util/List;FII)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;",
            ">;FII)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/degrade/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mSceneOptLimiter$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->lf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)Ljava/util/Comparator;

    move-result-object v6

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/yy/appbase/degrade/a;->nF(Ljava/util/Collection;FIILjava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mSceneOptLimiter$2$a;->h(Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mSceneOptLimiter$2$a;->i(Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;->b()Z

    move-result p1

    return p1
.end method

.method public i(Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mSceneOptLimiter$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;->a()Lnet/ihago/money/api/touchbubble/BubbleInfo;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->rf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;Lnet/ihago/money/api/touchbubble/BubbleInfo;)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/appbase/degrade/DiscardResult;->DISCARD_ALSO_NEW:Lcom/yy/appbase/degrade/DiscardResult;

    return-object p1
.end method
