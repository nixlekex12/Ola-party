.class public final Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private static a(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v1, Lcom/duowan/hiyo/dress/innner/service/i;->a:Lcom/duowan/hiyo/dress/innner/service/i;

    invoke-virtual {v1, p2}, Lcom/duowan/hiyo/dress/innner/service/i;->b(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v1

    invoke-interface {v1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->b(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->setRedPoint(Z)V

    :cond_0
    if-eqz p1, :cond_4

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->a(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object p2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->b(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->getRedPoint()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->setRedPoint(Z)V

    :cond_4
    return-void
.end method

.method public static b(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "list"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static c(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "list"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static d(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)Lcom/duowan/hiyo/dress/base/bean/g;
    .locals 0
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private static e(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    sget-object v2, Lcom/duowan/hiyo/dress/innner/service/i;->a:Lcom/duowan/hiyo/dress/innner/service/i;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$initRed$1$1$1;

    invoke-direct {v3, p0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$initRed$1$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    invoke-virtual {v2, v1, v3}, Lcom/duowan/hiyo/dress/innner/service/i;->c(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static f(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)Z
    .locals 0
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static g(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)Z
    .locals 0
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/a$a;->a(Lcom/duowan/hiyo/dress/innner/business/mall/a;)Z

    move-result p0

    return p0
.end method

.method public static h(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)Z
    .locals 0
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static i(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Ljava/util/List;)V
    .locals 1
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;)V"
        }
    .end annotation

    const-string v0, "topList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->e(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Ljava/util/List;)V

    return-void
.end method

.method public static j(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V
    .locals 1
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/SelectState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "select"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/a$a;->b(Lcom/duowan/hiyo/dress/innner/business/mall/a;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V

    return-void
.end method

.method public static k(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Z)V
    .locals 1
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/a$a;->c(Lcom/duowan/hiyo/dress/innner/business/mall/a;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Z)V

    return-void
.end method

.method public static l(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Ljava/util/List;)V
    .locals 0
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            ">;)V"
        }
    .end annotation

    const-string p0, "visibleList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static m(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 0
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/a$a;->d(Lcom/duowan/hiyo/dress/innner/business/mall/a;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    return-void
.end method

.method public static n(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 0
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/TopMallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->a(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    return-void
.end method
