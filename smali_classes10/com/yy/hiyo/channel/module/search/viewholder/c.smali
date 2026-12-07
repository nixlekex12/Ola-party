.class public final Lcom/yy/hiyo/channel/module/search/viewholder/c;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/search/viewholder/c$a;,
        Lcom/yy/hiyo/channel/module/search/viewholder/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/search/data/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/module/search/viewholder/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/module/search/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/search/viewholder/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/search/viewholder/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->h:Lcom/yy/hiyo/channel/module/search/viewholder/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/s0;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/databinding/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/s0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->d:Lcom/yy/hiyo/channel/databinding/s0;

    const v0, 0x7f0804a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "wrap(\n        ResourceUt\u2026_no_alpha)\n    ).mutate()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->g:Landroid/graphics/drawable/Drawable;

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

    iget-object v1, p1, Lcom/yy/hiyo/channel/databinding/s0;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/s0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.searchTotalPeopleTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/s0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.searchDistanceTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/module/search/viewholder/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/search/viewholder/a;-><init>(Lcom/yy/hiyo/channel/module/search/viewholder/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/s0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/module/search/viewholder/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/search/viewholder/b;-><init>(Lcom/yy/hiyo/channel/module/search/viewholder/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.searchHotActiveTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1, v0}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/module/search/viewholder/c;Lcom/yy/hiyo/channel/module/search/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->f:Lcom/yy/hiyo/channel/module/search/i;

    return-void
.end method

.method private final D(Lcom/yy/hiyo/channel/module/search/data/a;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/search/data/a;->d()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->d:Lcom/yy/hiyo/channel/databinding/s0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getBgColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->g:Landroid/graphics/drawable/Drawable;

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->d:Lcom/yy/hiyo/channel/databinding/s0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final E(Lcom/yy/hiyo/channel/module/search/data/a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->d:Lcom/yy/hiyo/channel/databinding/s0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/search/data/a;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1103fe

    goto :goto_0

    :cond_0
    const v1, 0x7f1103fd

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->d:Lcom/yy/hiyo/channel/databinding/s0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/search/data/a;->f()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/search/viewholder/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/search/viewholder/c;->z(Lcom/yy/hiyo/channel/module/search/viewholder/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/module/search/viewholder/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/search/viewholder/c;->y(Lcom/yy/hiyo/channel/module/search/viewholder/c;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/module/search/viewholder/c;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->f:Lcom/yy/hiyo/channel/module/search/i;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/module/search/data/a;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/yy/hiyo/channel/module/search/i;->M2(Lcom/yy/hiyo/channel/module/search/data/a;Z)V

    :cond_0
    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/module/search/viewholder/c;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->f:Lcom/yy/hiyo/channel/module/search/i;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/search/data/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/module/search/data/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/search/data/a;->f()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/channel/module/search/i;->M2(Lcom/yy/hiyo/channel/module/search/data/a;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public B(Lcom/yy/hiyo/channel/module/search/data/a;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/search/data/a;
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
            "Lcom/yy/hiyo/channel/module/search/data/a;",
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

    sget-object v0, Lcom/yy/hiyo/channel/module/search/viewholder/c$b$a;->a:Lcom/yy/hiyo/channel/module/search/viewholder/c$b$a;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/search/viewholder/c;->E(Lcom/yy/hiyo/channel/module/search/data/a;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public C(Lcom/yy/hiyo/channel/module/search/data/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/module/search/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/a;->a:Lcom/yy/hiyo/channel/base/utils/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/search/data/a;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/search/data/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/search/data/a;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->d:Lcom/yy/hiyo/channel/databinding/s0;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/s0;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/utils/a;->c(ILjava/lang/String;Ljava/lang/String;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->d:Lcom/yy/hiyo/channel/databinding/s0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/search/data/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/search/data/a;->e()I

    move-result v0

    const-string v1, "binding.searchTotalPeople"

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->d:Lcom/yy/hiyo/channel/databinding/s0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/search/data/a;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->d:Lcom/yy/hiyo/channel/databinding/s0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s0;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/viewholder/c;->d:Lcom/yy/hiyo/channel/databinding/s0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s0;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/search/viewholder/c;->E(Lcom/yy/hiyo/channel/module/search/data/a;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/search/viewholder/c;->D(Lcom/yy/hiyo/channel/module/search/data/a;)V

    return-void
.end method

.method public bridge synthetic onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/search/data/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/search/viewholder/c;->B(Lcom/yy/hiyo/channel/module/search/data/a;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/search/data/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/search/viewholder/c;->C(Lcom/yy/hiyo/channel/module/search/data/a;)V

    return-void
.end method
