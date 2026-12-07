.class public final Lcom/yy/hiyo/match_game/vh/d;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/match_game/vh/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/match_game/base/bean/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/match_game/vh/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/match_game/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/match_game/vh/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/match_game/vh/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/match_game/vh/d;->g:Lcom/yy/hiyo/match_game/vh/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/match_game/databinding/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/match_game/databinding/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/match_game/vh/d;->d:Lcom/yy/hiyo/match_game/databinding/a;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/match_game/vh/d;->f:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    sget-object v2, Lcom/yy/hiyo/match_game/vh/c;->f:Lcom/yy/hiyo/match_game/vh/c$a;

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->u()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/match_game/vh/c$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p1, Lcom/yy/hiyo/match_game/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p1, Lcom/yy/hiyo/match_game/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public interceptEvent(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)Z
    .locals 4
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/yy/hiyo/match_game/base/bean/b;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    check-cast p1, Lcom/yy/hiyo/match_game/base/bean/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/b;->a()Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getSelected()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/match_game/vh/d;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p2

    const-string v1, "gameAdapter.items"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    instance-of v1, v2, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    if-eqz v1, :cond_1

    check-cast v2, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->setSelected(Z)V

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/b;->a()Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->setSelected(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/match_game/vh/d;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p2, p0, Lcom/yy/hiyo/match_game/vh/d;->d:Lcom/yy/hiyo/match_game/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/match_game/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/b;->a()Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return v0
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/match_game/base/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/match_game/vh/d;->w(Lcom/yy/hiyo/match_game/base/bean/a;)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/match_game/base/bean/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/match_game/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/vh/d;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/a;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    return-void
.end method
