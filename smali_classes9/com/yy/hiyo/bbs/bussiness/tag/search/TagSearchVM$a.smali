.class public final Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;->ef(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/y0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM$a;->a(Ljava/util/List;[Ljava/lang/Object;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;->Ye(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "lastSearchKeyword"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 p2, 0x0

    aget-object p2, p3, p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;->df()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$c;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;->Ye(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "lastSearchKeyword"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    aget-object v2, p2, v1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;->df()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$a;

    aget-object p2, p2, v1

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-direct {v2, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method
