.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$setData$lambda$2$$inlined$observe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->Kc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lcom/yy/architecture/c<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;>;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$setData$lambda$2$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$setData$lambda$2$$inlined$observe$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/yy/architecture/c<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;)V"
        }
    .end annotation

    check-cast p1, Lkotlin/Pair;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/architecture/c;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lcom/yy/architecture/c$c;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/architecture/c$c;

    invoke-virtual {v1}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$setData$lambda$2$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->lc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$setData$lambda$2$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->lc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$setData$lambda$2$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;)Lme/drakeet/multitype/f;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$setData$lambda$2$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->getBinding()Lcom/yy/hiyo/bbs/databinding/t2;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/t2;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$setData$lambda$2$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->getBinding()Lcom/yy/hiyo/bbs/databinding/t2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/t2;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
