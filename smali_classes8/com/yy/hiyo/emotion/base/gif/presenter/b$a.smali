.class public final Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/gif/provider/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/gif/presenter/b;->m(Ljava/lang/String;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/emotion/base/gif/provider/b<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/emotion/base/gif/presenter/b;

.field final synthetic c:Z


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/emotion/base/gif/presenter/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->b:Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    iput-boolean p3, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->b(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->b:Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->c()Lcom/yy/hiyo/emotion/base/gif/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/emotion/base/gif/widget/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->setLoadingIndicator(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->b:Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->b:Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->c()Lcom/yy/hiyo/emotion/base/gif/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/emotion/base/gif/widget/c;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->S(I)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->b:Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->c()Lcom/yy/hiyo/emotion/base/gif/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/emotion/base/gif/widget/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->U()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->b:Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->b:Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->j(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->b:Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->c()Lcom/yy/hiyo/emotion/base/gif/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/emotion/base/gif/widget/c;

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->b:Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->a()Ljava/util/List;

    move-result-object p2

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->c:Z

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->T(Ljava/util/List;Z)V

    :goto_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->b:Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->c()Lcom/yy/hiyo/emotion/base/gif/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/emotion/base/gif/widget/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->setLoadingIndicator(Z)V

    :cond_0
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/b$a;->b:Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->c()Lcom/yy/hiyo/emotion/base/gif/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/emotion/base/gif/widget/c;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->S(I)V

    return-void
.end method
