.class public final Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$a;,
        Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/appbase/recommend/bean/c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/n1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->g:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/n1;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/n1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->b()Landroidx/cardview/widget/CardView;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$joinStatusService$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$joinStatusService$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->f:Lkotlin/j;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/weight/press/d$b;

    invoke-direct {v1}, Lcom/yy/weight/press/d$b;-><init>()V

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/base/a;->a:Lcom/yy/hiyo/channel/module/recommend/base/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/a;->a()I

    move-result v2

    iput v2, v1, Lcom/yy/weight/press/d$b;->a:I

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/yy/weight/press/d;->e(Landroid/view/View;ZLcom/yy/weight/press/d$b;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/i0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/i0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvMemberCount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->r(Landroid/widget/TextView;)V

    return-void
.end method

.method private final A()Lcom/yy/hiyo/channel/base/service/m;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m;

    return-object v0
.end method

.method private static final D(Lcom/yy/appbase/recommend/bean/c;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;Landroid/view/View;)V
    .locals 1

    const-string p2, "$data"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/recommend/bean/c;->isJoined()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yy/appbase/recommend/common/e;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/yy/appbase/recommend/common/e;-><init>(Lcom/yy/appbase/recommend/bean/c;Z)V

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p0, v0}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final E(Lcom/yy/appbase/recommend/bean/c;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isJoined()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    const p1, 0x7f1103fe

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->A()Lcom/yy/hiyo/channel/base/service/m;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/service/m;->fg(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelJoinStatus;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/ChannelJoinStatus;->VERIFYING:Lcom/yy/hiyo/channel/base/bean/ChannelJoinStatus;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    const p1, 0x7f1103ff

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    const p1, 0x7f1103fd

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private final F(Lcom/yy/appbase/recommend/bean/c;)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->m3()Lcom/yy/hiyo/channel/base/service/certification/a;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/certification/a;->R2(Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->y(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/appbase/recommend/bean/c;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->D(Lcom/yy/appbase/recommend/bean/c;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/appbase/recommend/common/e;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/recommend/bean/c;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yy/appbase/recommend/common/e;-><init>(Lcom/yy/appbase/recommend/bean/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0, v3, v2, v3}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/recommend/bean/c;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/recommend/bean/c;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_3

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$b$a;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$b$a;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->E(Lcom/yy/appbase/recommend/bean/c;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public C(Lcom/yy/appbase/recommend/bean/c;)V
    .locals 6
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCmemberJoined()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/j0;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/j0;-><init>(Lcom/yy/appbase/recommend/bean/c;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/a;->a:Lcom/yy/hiyo/channel/base/utils/a;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getChannelVersion()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getChannelAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    iget-object v4, v4, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/utils/a;->c(ILjava/lang/String;Ljava/lang/String;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->f:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGroupBgUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x109

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v3, 0x72

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getBrief()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getClassificationData()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getClassificationData()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x3

    const v3, 0x7f0803ed

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_3

    goto :goto_5

    :cond_3
    :goto_2
    const/16 v2, 0x1f

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_5

    const v3, 0x7f0803ee

    goto :goto_5

    :cond_5
    :goto_3
    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_7

    const v3, 0x7f0803ef

    goto :goto_5

    :cond_7
    :goto_4
    const/16 v2, 0x2c

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_9

    const v3, 0x7f0803ec

    :cond_9
    :goto_5
    invoke-virtual {v0, v3}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->E(Lcom/yy/appbase/recommend/bean/c;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->F(Lcom/yy/appbase/recommend/bean/c;)V

    return-void
.end method

.method public bridge synthetic onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->B(Lcom/yy/appbase/recommend/bean/c;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->C(Lcom/yy/appbase/recommend/bean/c;)V

    return-void
.end method

.method public final z()Lcom/yy/hiyo/channel/module/recommend/databinding/n1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    return-object v0
.end method
