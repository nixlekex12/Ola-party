.class public final Lcom/yy/hiyo/channel/base/viewholder/b;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/viewholder/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/base/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/base/viewholder/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/base/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/base/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/base/z;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/viewholder/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/viewholder/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/viewholder/b;->h:Lcom/yy/hiyo/channel/base/viewholder/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/databinding/g;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/databinding/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/base/viewholder/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/base/viewholder/a;-><init>(Lcom/yy/hiyo/channel/base/viewholder/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/base/viewholder/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/viewholder/b;->x(Lcom/yy/hiyo/channel/base/viewholder/b;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/base/viewholder/b;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->f:Lcom/yy/hiyo/channel/base/p;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/p;->a(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    :cond_0
    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/channel/base/viewholder/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/base/viewholder/b;Lcom/yy/hiyo/channel/base/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->f:Lcom/yy/hiyo/channel/base/p;

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/channel/base/z;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/base/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "base"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/g;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/g;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/o0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/g;->b:Lcom/yy/weight/image/CircleImageView;

    const v3, 0x7f080dc0

    invoke-static {v1, v0, v3}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/g;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/g;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/a;->a:Lcom/yy/hiyo/channel/base/utils/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->version:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    iget-object v4, p1, Lcom/yy/hiyo/channel/base/bean/o0;->a:Ljava/lang/String;

    const-string v5, "it.avatar"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/databinding/g;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/yy/hiyo/channel/base/utils/a;->c(ILjava/lang/String;Ljava/lang/String;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cvid:Ljava/lang/String;

    const-string v1, "it.cvid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    const/16 v3, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f111b38

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v5, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cvid:Ljava/lang/String;

    aput-object v5, v1, v2

    invoke-static {v4, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->version:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/g;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/g;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_5
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isFamily()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/g;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/g;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_6
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    :goto_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->d:Lcom/yy/hiyo/channel/base/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/g;->j:Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->carouselType:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;->setCarouselFlag(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/viewholder/b;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/z;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/viewholder/b;->A(Lcom/yy/hiyo/channel/base/z;)V

    return-void
.end method
