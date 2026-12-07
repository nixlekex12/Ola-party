.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2$a;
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
.field public static final n:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/weight/image/CircleImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->n:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f090f02

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "itemView.findViewById(R.id.ivCover)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->d:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f0927b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "itemView.findViewById(R.id.tvName)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092828

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "itemView.findViewById(R.id.tvTag)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f090ec9

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.ivAvatar)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/weight/image/CircleImageView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->h:Lcom/yy/weight/image/CircleImageView;

    const v2, 0x7f090ed8

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.ivAvatarSeat1)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/weight/image/CircleImageView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->i:Lcom/yy/weight/image/CircleImageView;

    const v3, 0x7f090ed9

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.ivAvatarSeat2)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/weight/image/CircleImageView;

    iput-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->j:Lcom/yy/weight/image/CircleImageView;

    const v4, 0x7f090eda

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "itemView.findViewById(R.id.ivAvatarSeat3)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/weight/image/CircleImageView;

    iput-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->k:Lcom/yy/weight/image/CircleImageView;

    const v5, 0x7f0927cd

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "itemView.findViewById(R.id.tvOnlineCount)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/yy/weight/image/CircleImageView;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    invoke-static {v6}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->m:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    invoke-static {v5}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;Landroid/view/View;)V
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


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->y(Lcom/yy/appbase/recommend/bean/c;)V

    return-void
.end method

.method public y(Lcom/yy/appbase/recommend/bean/c;)V
    .locals 9
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCmemberJoined()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getClassificationData()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getClassificationData()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    const-string v4, ""

    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x39

    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_5
    check-cast v4, Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCmemberAvatars()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    const/16 v6, 0x19

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v4}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v2

    invoke-virtual {v2, v7, v6}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_6
    move-object v2, v1

    :goto_6
    if-nez v2, :cond_7

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_7
    move v2, v5

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getClassificationData()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    const p1, 0x7f060119

    const v0, 0x7f080838

    const v2, 0x7f080569

    const v4, 0x7f080566

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_c

    :cond_b
    :goto_7
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_b

    :cond_c
    :goto_8
    const/4 v3, 0x3

    if-nez v1, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f080567

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->d:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f08056a

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->d:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f080835

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0601e5

    :goto_9
    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v3, 0x4

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f080564

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->d:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f080568

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->d:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f080836

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0600e0

    goto :goto_9

    :goto_b
    return-void
.end method
