.class public final Lcom/yy/hiyo/emotion/base/gif/presenter/b;
.super Lcom/yy/hiyo/emotion/base/gif/presenter/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/emotion/base/gif/presenter/a<",
        "Lcom/yy/hiyo/emotion/base/gif/widget/c<",
        "Lcom/yy/hiyo/emotion/base/gif/presenter/b;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/emotion/base/gif/provider/a;Lcom/yy/hiyo/emotion/base/gif/widget/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/provider/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/gif/widget/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/emotion/base/gif/provider/a;",
            "Lcom/yy/hiyo/emotion/base/gif/widget/c<",
            "Lcom/yy/hiyo/emotion/base/gif/presenter/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;-><init>(Lcom/yy/hiyo/emotion/base/gif/provider/a;Lcom/yy/hiyo/emotion/base/gif/c;)V

    return-void
.end method

.method private final m(Ljava/lang/String;IZZ)V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->c()Lcom/yy/hiyo/emotion/base/gif/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/emotion/base/gif/widget/c;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->S(I)V

    return-void

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->c()Lcom/yy/hiyo/emotion/base/gif/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/emotion/base/gif/widget/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->setLoadingIndicator(Z)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->g()V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->f()Lcom/yy/hiyo/emotion/base/gif/provider/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;

    invoke-direct {v2, p4, p0, p3}, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;-><init>(ZLcom/yy/hiyo/emotion/base/gif/presenter/b;Z)V

    invoke-interface {v0, p2, v1, p1, v2}, Lcom/yy/hiyo/emotion/base/gif/provider/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/emotion/base/gif/provider/b;)V

    return-void
.end method


# virtual methods
.method public l(Ljava/lang/String;IZ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez p3, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->b()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->a()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_2
    invoke-direct {p0, p1, p2, v2, v0}, Lcom/yy/hiyo/emotion/base/gif/presenter/b;->m(Ljava/lang/String;IZZ)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->i(Z)V

    return-void
.end method

.method public n(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->d()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yy/hiyo/emotion/base/gif/presenter/b;->l(Ljava/lang/String;IZ)V

    return-void
.end method
