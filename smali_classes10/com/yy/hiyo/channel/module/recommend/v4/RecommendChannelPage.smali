.class public final Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/m;
.implements Lcom/yy/appbase/common/helper/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:I

.field private static final l:I

.field private static final m:I


# instance fields
.field private final a:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/appbase/common/helper/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->j:Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$b;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->k:I

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->l:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->m:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/PageMvpContext;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/PageMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;-><init>(Lcom/yy/hiyo/mvp/base/PageMvpContext;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/PageMvpContext;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/mvp/base/PageMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->a:Lme/drakeet/multitype/f;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->b:Ljava/util/List;

    new-instance p2, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "RecommendChannelPage"

    invoke-direct {p2, p3, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->g:Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c;

    new-instance v0, Lcom/yy/appbase/common/helper/f;

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->h:Lcom/yy/appbase/common/helper/f;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$channelService$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$channelService$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->i:Lkotlin/j;

    const-class v1, Lcom/yy/appbase/recommend/bean/c;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->g:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$a;

    invoke-virtual {v2, p3}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/widget/b;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->h:Lcom/yy/hiyo/channel/module/recommend/v4/h0$a;

    invoke-virtual {v2, p3}, Lcom/yy/hiyo/channel/module/recommend/v4/h0$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p3

    invoke-virtual {p1, v1, p3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const/4 p3, -0x1

    invoke-virtual {p0, p2, p3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$a;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v0, p0}, Lcom/yy/appbase/common/helper/f;->d(Lcom/yy/appbase/common/helper/c;)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/common/helper/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->f:Ljava/lang/String;

    return-void
.end method

.method private final B()V
    .locals 4

    const-string v0, "key_boolean_showed_discover_channel_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->a:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/highlight/a;->b:Lcom/yy/hiyo/highlight/a$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/highlight/a$a;->a(Landroid/app/Activity;Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$checkShowGuide$1;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$checkShowGuide$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/a;->d(Lkotlin/jvm/functions/Function0;)Lcom/yy/hiyo/highlight/a;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/highlight/a;->b(Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$checkShowGuide$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$checkShowGuide$2;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->f(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$checkShowGuide$3;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$checkShowGuide$3;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/a;->h()V

    :cond_0
    return-void
.end method

.method private static final D(Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->B()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->E()V

    return-void
.end method

.method private final E()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->b:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    instance-of v5, v3, Lcom/yy/appbase/recommend/bean/c;

    if-eqz v5, :cond_1

    check-cast v3, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->getChannelService()Lcom/yy/hiyo/channel/base/l;

    move-result-object v5

    invoke-interface {v5, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Lcom/yy/hiyo/channel/base/service/d1;->x4(J)Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/appbase/recommend/bean/c;->setJoined(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->a:Lme/drakeet/multitype/f;

    sget-object v5, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$b$a;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$b$a;

    invoke-virtual {v3, v2, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->f:Ljava/lang/String;

    return-void
.end method

.method private final getChannelService()Lcom/yy/hiyo/channel/base/l;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-channelService>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    return-object v0
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->D(Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;)V

    return-void
.end method

.method public static final synthetic s()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->k:I

    return v0
.end method

.method public static final synthetic u()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->l:I

    return v0
.end method

.method public static final synthetic z()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->m:I

    return v0
.end method


# virtual methods
.method public final C(Lcom/yy/hiyo/channel/module/recommend/base/widget/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/widget/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/widget/a;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/widget/a;->b()Lcom/yy/hiyo/channel/module/recommend/base/widget/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->a:Lme/drakeet/multitype/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->a:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public E3(ILcom/yy/appbase/common/helper/i;)V
    .locals 1
    .param p2    # Lcom/yy/appbase/common/helper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/appbase/recommend/bean/c;

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    check-cast p1, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportDiscoverRecommendGroupShow(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/widget/b;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportDiscoverRecommendMoreGroupShow()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->h:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->j()V

    return-void
.end method

.method public final onHide()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->h:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->u()V

    return-void
.end method

.method public final onShow()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->d:Z

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/m0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/m0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->h:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->t()V

    return-void
.end method
