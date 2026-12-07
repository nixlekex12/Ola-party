.class public final Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->request()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/appbase/data/n<",
        "Lcom/yy/hiyo/relation/base/fans/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;->a:Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/n;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;->a(Lcom/yy/appbase/data/n;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;->a:Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->m(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;)Lcom/yy/hiyo/im/session/friend/base/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/base/b;->l5()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/friend/base/b;->mc(Z)V

    :cond_0
    return-void
.end method

.method public varargs a(Lcom/yy/appbase/data/n;[Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lcom/yy/appbase/data/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/relation/base/fans/b;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;->a:Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->m(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;)Lcom/yy/hiyo/im/session/friend/base/b;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/friend/base/b;->qc()V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;->a:Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->m(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;)Lcom/yy/hiyo/im/session/friend/base/b;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/friend/base/b;->uc()V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object p2

    const-string v0, "data.data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v1, 0x1

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;->a:Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;->a:Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;->a:Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->l(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;)Lcom/yy/hiyo/im/session/friend/base/j;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;->a:Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->A()I

    move-result v3

    invoke-interface {p2, v3}, Lcom/yy/hiyo/im/session/friend/base/j;->a(I)V

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;->a:Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;

    invoke-static {p2, v1}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->n(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;->a:Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->m(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;)Lcom/yy/hiyo/im/session/friend/base/b;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;->a:Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->B()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->c()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->c()I

    move-result v4

    :cond_4
    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->C()I

    move-result v5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v5, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(titleCountText(), count)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/im/session/friend/base/b;->setCount(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->e()Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/im/session/friend/base/b;->mc(Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->k(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/im/session/friend/base/b;->setData(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;->a:Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->m(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;)Lcom/yy/hiyo/im/session/friend/base/b;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;->a:Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->C()I

    move-result v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->B()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(titleCountText(), titleCount())"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/friend/base/b;->setCount(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/im/session/friend/base/b;->mc(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/base/b;->xc()V

    :cond_6
    :goto_0
    return-void

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;->a:Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->m(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;)Lcom/yy/hiyo/im/session/friend/base/b;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/base/b;->xc()V

    :cond_8
    return-void
.end method
