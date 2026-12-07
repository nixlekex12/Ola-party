.class public final Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$mDownloadCallBack$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$mDownloadCallBack$2;->invoke()Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$mDownloadCallBack$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$mDownloadCallBack$2$a;->a:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 0
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 4
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$mDownloadCallBack$2$a;->a:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->rf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p4, p5}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->g(J)V

    invoke-virtual {v2, p2, p3}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->k(J)V

    cmp-long p1, p2, p4

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v2, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->j(Z)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$mDownloadCallBack$2$a;->a:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->rf()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$mDownloadCallBack$2$a;->a:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->rf()Lcom/yy/appbase/safelivedata/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 2
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$mDownloadCallBack$2$a;->a:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->mf()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/e0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "downERROR: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MtvMusiclPresenter"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$mDownloadCallBack$2$a;->a:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object p3

    :cond_1
    invoke-static {p2, p3}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->af(Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 3
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downFinish: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MtvMusiclPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$mDownloadCallBack$2$a;->a:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->mf()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$mDownloadCallBack$2$a;->a:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->pf()Lcom/yy/hiyo/record/data/MusicInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$mDownloadCallBack$2$a;->a:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->pf()Lcom/yy/hiyo/record/data/MusicInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->bf(Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_1
    return-void
.end method
