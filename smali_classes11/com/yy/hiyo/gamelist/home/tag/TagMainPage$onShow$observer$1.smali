.class public final Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->onShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/gamelist/home/tag/m;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;->a:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;->c(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->H(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;)Lcom/yy/hiyo/gamelist/home/tag/r;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "presenter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/yy/hiyo/gamelist/home/tag/r;->gb()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/m;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "second_pg_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;->a:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->H(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;)Lcom/yy/hiyo/gamelist/home/tag/r;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "presenter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v1}, Lcom/yy/hiyo/gamelist/home/tag/r;->x()Lcom/yy/hiyo/gamelist/base/bean/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/bean/f;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "topentrance_gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_1
    move-object v1, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1$onChanged$1;->INSTANCE:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1$onChanged$1;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const-string v2, "#"

    invoke-static/range {v1 .. v9}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "label_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;->a:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/f0;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/gamelist/home/tag/f0;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;->b(Ljava/util/List;)V

    return-void
.end method
