.class public final Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->qf(Lcom/yy/hiyo/record/data/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/data/d;

.field final synthetic b:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/data/d;Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->a:Lcom/yy/hiyo/record/data/d;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->b:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Lcom/yy/hiyo/record/data/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->h(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Lcom/yy/hiyo/record/data/d;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Lcom/yy/hiyo/record/data/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$expression"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->bf(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Lcom/yy/hiyo/record/data/d;)V

    return-void
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 1
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->a:Lcom/yy/hiyo/record/data/d;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/d;->k(I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->b:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->a:Lcom/yy/hiyo/record/data/d;

    invoke-static {p1, v0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->df(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 0
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "downloader"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 0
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

    iget-object p2, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->a:Lcom/yy/hiyo/record/data/d;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/record/data/d;->k(I)V

    iget-object p2, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->b:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->lf()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->b:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    iget-object p2, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->a:Lcom/yy/hiyo/record/data/d;

    invoke-static {p1, p2}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->df(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 4
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->a:Lcom/yy/hiyo/record/data/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/n0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->a:Lcom/yy/hiyo/record/data/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/money/api/mask/MaskIconInfo;->md5:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->a:Lcom/yy/hiyo/record/data/d;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/d;->k(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->b:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->a:Lcom/yy/hiyo/record/data/d;

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->df(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Lcom/yy/hiyo/record/data/h;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->b:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->a:Lcom/yy/hiyo/record/data/d;

    new-instance v2, Lcom/yy/hiyo/record/common/effect/o;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/record/common/effect/o;-><init>(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Lcom/yy/hiyo/record/data/d;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->a:Lcom/yy/hiyo/record/data/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/record/data/d;->k(I)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->b:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    iget-object v3, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->a:Lcom/yy/hiyo/record/data/d;

    invoke-static {v2, v3}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->df(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Lcom/yy/hiyo/record/data/h;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " MD5 NOT EQUAL! except: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->a:Lcom/yy/hiyo/record/data/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->md5:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " But "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ExpressionViewModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;->b:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->lf()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
