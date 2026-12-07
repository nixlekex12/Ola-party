.class public final Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$b;
.super Lcom/yy/appbase/http/SimpleNetRespCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->pf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/http/SimpleNetRespCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/record/data/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$b;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-direct {p0, p2}, Lcom/yy/appbase/http/SimpleNetRespCallback;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 7
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "*>;",
            "Ljava/lang/Exception;",
            "I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/http/SimpleNetRespCallback;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$b;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->kf()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v1, 0x5

    const v3, 0x7f111829

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/http/BaseResponseBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/e;",
            ">;>;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/http/SimpleNetRespCallback;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$b;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    const-string p3, "res!!.data"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->Ze(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$b;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->jf()Ljava/util/ArrayList;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$b;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p3}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->jf()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p3}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->jf()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->j:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$a;->a()Lcom/yy/hiyo/record/data/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->jf()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iget-object p2, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$b;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-static {p2, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->cf(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$b;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->kf()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v1, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$b;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->kf()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v1, 0x5

    const v3, 0x7f11051a

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method
