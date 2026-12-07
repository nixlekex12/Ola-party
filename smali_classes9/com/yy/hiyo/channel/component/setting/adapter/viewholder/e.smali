.class public final Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/base/z;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/databinding/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/setting/callback/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/p;Ljava/util/ArrayList;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/databinding/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/databinding/p;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelIdList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/p;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->f:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->d:Ljava/util/ArrayList;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/d;-><init>(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->t(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    const v1, 0x7f080324

    goto :goto_1

    :cond_1
    const v1, 0x7f08017d

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    xor-int/lit8 v1, p1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->c:Lcom/yy/hiyo/channel/component/setting/callback/j;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/base/z;

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->f:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-interface {v0, v1, p1, p0}, Lcom/yy/hiyo/channel/component/setting/callback/j;->a(Lcom/yy/hiyo/channel/base/z;ZLcom/yy/hiyo/bbs/base/bean/TagBean;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/z;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->u(Lcom/yy/hiyo/channel/base/z;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/channel/base/z;)V
    .locals 7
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

    const v1, 0x7f0810ae

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/16 v4, 0x4b

    const/4 v5, 0x0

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
    const-string v6, "base"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/o0;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/p;->b:Lcom/yy/weight/image/CircleImageView;

    :goto_1
    invoke-static {v3, v0, v1}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_5

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    const-string v3, "it.channelItem.channelAvatar"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/o0;->a:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/p;->c:Lcom/yy/weight/image/RoundImageView;

    goto :goto_1

    :goto_5
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->version:I

    const/16 v1, 0x8

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_6

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cvid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cvid:Ljava/lang/String;

    aput-object v3, v2, v5

    const-string v3, "ID: %s"

    invoke-static {v3, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_7
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->g()Z

    move-result v0

    const-string v1, "binding.ivChannelListSelected"

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_8

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f08017d

    goto :goto_9

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->b:Lcom/yy/hiyo/channel/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080324

    :goto_9
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final v(Lcom/yy/hiyo/channel/component/setting/callback/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/setting/callback/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/e;->c:Lcom/yy/hiyo/channel/component/setting/callback/j;

    return-void
.end method
