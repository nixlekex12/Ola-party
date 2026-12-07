.class public final Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Z

.field private final j:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->i:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->j:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->k:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->l:Ljava/lang/String;

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->w(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->y(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;Ljava/util/List;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->x(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Ljava/util/List;)V

    return-void
.end method

.method private final x(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/memoryrecycle/views/YYRecyclerView;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/q;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/q;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;Ljava/util/List;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mData size:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpFriendsAdapter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->t(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;

    move-result-object p1

    return-object p1
.end method

.method public t(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->l:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->w(JLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->i:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0c048e

    goto :goto_0

    :cond_0
    const v0, 0x7f0c04ee

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "from(parent.context)\n   \u2026rent, false\n            )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->j:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;)V

    return-object p2
.end method

.method public final v(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/memoryrecycle/views/YYRecyclerView;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "listView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->l:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    new-instance p3, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/p;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/p;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Ljava/util/List;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
