.class public Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;
.source "SourceFile"


# instance fields
.field private final s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/hiyo/gamelist/home/adapter/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    const-string p1, "AnimatedLinearModuleViewHolder"

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;->s:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.gamelist.home.adapter.HomeListAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/b;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;->t:Lcom/yy/hiyo/gamelist/home/adapter/b;

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;->W(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;)V

    return-void
.end method

.method private static final W(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;->X()V

    return-void
.end method

.method private final X()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;->t:Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/b;->getData()Ljava/util/List;

    move-result-object v0

    const-string v1, "adapter.data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.yy.hiyo.gamelist.home.adapter.item.AItemData>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;->u:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c$a;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, Landroidx/recyclerview/widget/h;->c(Landroidx/recyclerview/widget/h$b;Z)Landroidx/recyclerview/widget/h$e;

    move-result-object v0

    const-string v2, "oldData: List<AItemData>\u2026       }\n        }, true)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;->t:Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->C(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;->t:Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public F()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->F()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;->t:Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/b;->getData()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;->u:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;->X()V

    :cond_0
    return-void
.end method

.method protected P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected T(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;->t:Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/b;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
