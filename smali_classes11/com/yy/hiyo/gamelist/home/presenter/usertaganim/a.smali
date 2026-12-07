.class public final Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$a;
    }
.end annotation


# static fields
.field private static final d:Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->d:Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->b:Z

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->n(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private final m(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->b:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->c:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-ltz v1, :cond_5

    if-ltz v0, :cond_5

    if-le v1, v0, :cond_1

    goto :goto_2

    :cond_1
    if-gt v1, v0, :cond_5

    :goto_0
    iget-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->b:Z

    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    invoke-interface {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/e;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_3
    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/e;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/e;

    invoke-interface {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/e;->r()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->b:Z

    new-instance p1, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$b;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, p1, v0, v1, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/e$a;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/e;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->c:Z

    return-void

    :cond_4
    :goto_1
    if-eq v1, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method private final n(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-ltz v1, :cond_3

    if-ltz v0, :cond_3

    if-le v1, v0, :cond_0

    goto :goto_2

    :cond_0
    if-gt v1, v0, :cond_3

    :goto_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    invoke-interface {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/e;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const-string v3, "holder.recyclerView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->n(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/e;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/e;

    invoke-interface {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/e;->r()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/e;->i()V

    :cond_2
    :goto_1
    if-eq v1, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method private final o(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-ltz v1, :cond_4

    if-ltz v0, :cond_4

    if-le v1, v0, :cond_1

    goto :goto_2

    :cond_1
    if-gt v1, v0, :cond_4

    :goto_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    invoke-interface {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/e;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/e;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/e;

    invoke-interface {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/e;->r()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/e;->q()V

    :cond_3
    :goto_1
    if-eq v1, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/q;->d(Lcom/yy/hiyo/gamelist/home/r$a;Ljava/util/List;)V

    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$c;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->b:Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/q;->f(Lcom/yy/hiyo/gamelist/home/r$a;)V

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->b:Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public f(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->b:Z

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public synthetic g(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/q;->c(Lcom/yy/hiyo/gamelist/home/r$a;Lcom/yy/hiyo/gamelist/base/bean/d;)V

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->o(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public synthetic onBindViewHolder(Lcom/yy/hiyo/gamelist/home/adapter/c;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/q;->a(Lcom/yy/hiyo/gamelist/home/r$a;Lcom/yy/hiyo/gamelist/home/adapter/c;I)V

    return-void
.end method

.method public synthetic onCreateViewHolder(Lcom/yy/hiyo/gamelist/home/adapter/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/q;->b(Lcom/yy/hiyo/gamelist/home/r$a;Lcom/yy/hiyo/gamelist/home/adapter/c;)V

    return-void
.end method
