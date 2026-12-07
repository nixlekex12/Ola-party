.class public final Lcom/yy/hiyo/channel/base/viewholder/e;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/viewholder/e$a;,
        Lcom/yy/hiyo/channel/base/viewholder/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/appbase/recommend/bean/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/base/viewholder/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/base/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/viewholder/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/viewholder/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/viewholder/e;->g:Lcom/yy/hiyo/channel/base/viewholder/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/databinding/l;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/databinding/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    const v0, 0x7f0804a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "wrap(\n        ResourceUt\u2026_no_alpha)\n    ).mutate()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->f:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f081238

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "wrap(ResourceUtils.getDr\u2026e))\n            .mutate()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "#FFC102"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/databinding/l;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.totalPeopleTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.distanceTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.categoryTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.followTis"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->R(Landroid/widget/TextView;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/base/viewholder/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/base/viewholder/c;-><init>(Lcom/yy/hiyo/channel/base/viewholder/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/databinding/l;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/base/viewholder/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/base/viewholder/d;-><init>(Lcom/yy/hiyo/channel/base/viewholder/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.hotActiveTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1, v0}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    return-void
.end method

.method private final C(Lcom/yy/appbase/recommend/bean/d;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getClassificationData()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getBgColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getTextColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final D(Lcom/yy/appbase/recommend/bean/d;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isJoined()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1103fe

    goto :goto_0

    :cond_0
    const v1, 0x7f1103fd

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isJoined()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/base/viewholder/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/viewholder/e;->z(Lcom/yy/hiyo/channel/base/viewholder/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/base/viewholder/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/viewholder/e;->y(Lcom/yy/hiyo/channel/base/viewholder/e;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/base/viewholder/e;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v0, p0}, Lcom/yy/appbase/recommend/common/c;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/base/viewholder/e;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/bean/d;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isJoined()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v0, 0x0

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "enter_channel_and_join"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/j0;->j([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v2, "data"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v1, p0}, Lcom/yy/appbase/recommend/common/c;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    invoke-interface {v0, v1, p1}, Lcom/yy/appbase/common/event/b;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A(Lcom/yy/appbase/recommend/bean/d;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/recommend/bean/d;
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
            "Lcom/yy/appbase/recommend/bean/d;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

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

    sget-object v0, Lcom/yy/hiyo/channel/base/viewholder/e$b$a;->a:Lcom/yy/hiyo/channel/base/viewholder/e$b$a;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/viewholder/e;->D(Lcom/yy/appbase/recommend/bean/d;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public B(Lcom/yy/appbase/recommend/bean/d;)V
    .locals 14
    .param p1    # Lcom/yy/appbase/recommend/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/a;->a:Lcom/yy/hiyo/channel/base/utils/a;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getChannelVersion()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getChannelAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/databinding/l;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/utils/a;->c(ILjava/lang/String;Ljava/lang/String;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getDistance()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    cmp-long v6, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-lez v6, :cond_0

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getDistance()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/yy/appbase/util/e;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/databinding/l;->g:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v7, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/d;->b()I

    move-result v1

    sget-object v8, Lnet/ihago/room/api/relationchainrrec/ERecommendType;->ERT_RELATION:Lnet/ihago/room/api/relationchainrrec/ERecommendType;

    invoke-virtual {v8}, Lnet/ihago/room/api/relationchainrrec/ERecommendType;->getValue()I

    move-result v8

    if-ne v1, v8, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/l;->j:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getFriendAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/l;->j:Lcom/yy/weight/image/RoundConerImageView;

    const/16 v9, 0xe

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f080f08

    invoke-static {v1, v8, v9}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v8, 0x7f1103e3

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/d;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x14

    if-le v10, v11, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/d;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string v12, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "..."

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/d;->a()Ljava/lang/String;

    move-result-object v10

    :goto_1
    aput-object v10, v9, v4

    invoke-static {v8, v9}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    const v1, 0x7f0904c2

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/l;->j:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    const-wide/high16 v0, 0x4037000000000000L    # 23.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getTextLabel()I

    move-result v0

    sget-object v1, Lnet/ihago/room/api/rrec/ELabel;->ETextLabel_Active:Lnet/ihago/room/api/rrec/ELabel;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ELabel;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_4
    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_5

    :cond_4
    sget-object v1, Lnet/ihago/room/api/rrec/ELabel;->ETextLabel_New:Lnet/ihago/room/api/rrec/ELabel;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ELabel;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_4

    :cond_5
    sget-object v1, Lnet/ihago/room/api/rrec/ELabel;->ETextLabel_Theme:Lnet/ihago/room/api/rrec/ELabel;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ELabel;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_3

    :goto_5
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCmemberJoined()J

    move-result-wide v0

    const-string v4, "binding.totalPeople"

    cmp-long v5, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    if-lez v5, :cond_7

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCmemberJoined()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/e;->d:Lcom/yy/hiyo/channel/base/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_6

    :cond_7
    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/l;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_6
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/viewholder/e;->D(Lcom/yy/appbase/recommend/bean/d;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/viewholder/e;->C(Lcom/yy/appbase/recommend/bean/d;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/yy/appbase/recommend/common/d;

    invoke-direct {v1, p1}, Lcom/yy/appbase/recommend/common/d;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public bridge synthetic onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/base/viewholder/e;->A(Lcom/yy/appbase/recommend/bean/d;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/viewholder/e;->B(Lcom/yy/appbase/recommend/bean/d;)V

    return-void
.end method
