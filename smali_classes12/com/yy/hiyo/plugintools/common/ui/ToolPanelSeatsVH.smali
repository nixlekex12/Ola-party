.class public final Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/plugintools/common/data/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/plugintools/common/callback/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;->h:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/plugintools/common/callback/c;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/common/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;->c:Lcom/yy/hiyo/plugintools/common/callback/c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;->d:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH$mAdapter$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH$mAdapter$2;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;->f:Lkotlin/j;

    const v0, 0x7f0921b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;->t()Lme/drakeet/multitype/f;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/base/bean/m1;

    sget-object v3, Lcom/yy/hiyo/plugintools/budredhead/ui/SeatItemVH;->h:Lcom/yy/hiyo/plugintools/budredhead/ui/SeatItemVH$a;

    invoke-virtual {v3, p2}, Lcom/yy/hiyo/plugintools/budredhead/ui/SeatItemVH$a;->a(Lcom/yy/hiyo/plugintools/common/callback/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;->t()Lme/drakeet/multitype/f;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x4

    invoke-direct {p2, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;->d:Ljava/util/List;

    return-object p0
.end method

.method private final t()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/plugintools/common/data/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;->u(Lcom/yy/hiyo/plugintools/common/data/a;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/plugintools/common/data/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/common/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/common/data/a;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;->t()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
