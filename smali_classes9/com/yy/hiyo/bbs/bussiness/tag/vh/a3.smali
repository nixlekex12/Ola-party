.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/bbs/databinding/y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/mvp/base/w;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->i:Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/bbs/databinding/y0;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/databinding/y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/databinding/y0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->d:Lcom/yy/hiyo/bbs/databinding/y0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->f:Ljava/util/List;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->g:Lme/drakeet/multitype/f;

    const-class v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/x2;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/x2$a;

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->u()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/x2$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/y0;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/y0;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/y0;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/y0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/z2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/z2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;Lcom/yy/appbase/common/DataStatus;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/common/DataStatus;->READY:Lcom/yy/appbase/common/DataStatus;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->f:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->y(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;Lcom/yy/appbase/common/DataStatus;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->B(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;Lcom/yy/appbase/common/DataStatus;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/event/j;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->f()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/event/j;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->f:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final A()Lcom/yy/hiyo/bbs/databinding/y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->d:Lcom/yy/hiyo/bbs/databinding/y0;

    return-object v0
.end method

.method public C(Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->d:Lcom/yy/hiyo/bbs/databinding/y0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/y0;->c:Lcom/yy/weight/image/CircleImageView;

    const/4 v2, 0x0

    const v3, 0x7f080d77

    invoke-static {v1, v0, v2, v3}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->d:Lcom/yy/hiyo/bbs/databinding/y0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/y0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111c7d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;->f(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public interceptEvent(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)Z
    .locals 1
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

    instance-of p2, p1, Lcom/yy/hiyo/bbs/bussiness/tag/event/h;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/event/h;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/event/h;->c(Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)V

    return v0

    :cond_0
    instance-of p2, p1, Lcom/yy/hiyo/bbs/bussiness/tag/event/i;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/event/i;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/event/i;->c(Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)V

    :cond_1
    return v0
.end method

.method public onViewAttach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->h:Lcom/yy/hiyo/mvp/base/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/w;->a()V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/mvp/base/w;

    invoke-direct {v0}, Lcom/yy/hiyo/mvp/base/w;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->h:Lcom/yy/hiyo/mvp/base/w;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/w;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->h:Lcom/yy/hiyo/mvp/base/w;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->h()Lcom/yy/appbase/common/p;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/common/p;->a()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/w;->b()Landroidx/lifecycle/n;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/y2;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/y2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->h:Lcom/yy/hiyo/mvp/base/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/w;->d()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->h:Lcom/yy/hiyo/mvp/base/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/w;->a()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->h:Lcom/yy/hiyo/mvp/base/w;

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->C(Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)V

    return-void
.end method
