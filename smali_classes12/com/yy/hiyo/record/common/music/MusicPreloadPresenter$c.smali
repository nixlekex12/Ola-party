.class public final Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->df(Lcom/yy/hiyo/record/data/MusicInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/data/MusicInfo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->a:Lcom/yy/hiyo/record/data/MusicInfo;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->c:Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;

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
    .locals 2
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MusicPreloadPresenter"

    const-string v1, "DOWNLOAD START======="

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 1
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->c:Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->Ze()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;

    invoke-virtual {p1, p4, p5}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->g(J)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->k(J)V

    cmp-long v0, p2, p4

    if-nez v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->j(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->c:Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->Ze()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->c:Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->Ze()Lcom/yy/appbase/safelivedata/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "downloader"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "errorInfo"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->c:Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->af()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "DOWNLOAD ERROR==== "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "MusicPreloadPresenter"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->c:Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->Ze()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->a()Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->j(Z)V

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->h(Z)V

    iget-object p3, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->c:Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->Ze()Lcom/yy/appbase/safelivedata/a;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->c:Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;

    const-class p3, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->Hd()V

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p3, 0x7f110d1c

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 2
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->a:Lcom/yy/hiyo/record/data/MusicInfo;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->a:Lcom/yy/hiyo/record/data/MusicInfo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setGetFromOutside(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->c:Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->af()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->c:Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->Ze()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->a()Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->j(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->h(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->c:Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->Ze()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->c:Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;

    const-class v1, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter$c;->a:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->setSelectMusicEntry(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MusicPreloadPresenter"

    const-string v1, "DOWNLOAD FINISH===="

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
