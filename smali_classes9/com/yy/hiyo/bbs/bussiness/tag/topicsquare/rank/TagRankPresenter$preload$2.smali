.class final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter$preload$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;->Tb(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;",
        ">;",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $param:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter$preload$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter$preload$2;->$param:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter$preload$2;->invoke(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;",
            ">;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            ")V"
        }
    .end annotation

    const-string v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter$preload$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;->af()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter$preload$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;->af()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter$preload$2;->$param:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;->b()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter$preload$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;->af()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter$preload$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;->bf()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter$preload$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;->cf()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter$preload$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;

    invoke-static {p1, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;->Ye(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter$preload$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;->Xe(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;Ljava/util/List;)V

    return-void
.end method
