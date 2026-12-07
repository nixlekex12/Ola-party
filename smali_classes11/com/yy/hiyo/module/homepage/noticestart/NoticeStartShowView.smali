.class public final Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

.field private f:Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

.field private g:Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0c0c9d

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0901d7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "mView.findViewById(R.id.avatarIv1)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->d:Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

    const p2, 0x7f0901d8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "mView.findViewById(R.id.avatarIv2)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->f:Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

    const p2, 0x7f0901d9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "mView.findViewById(R.id.avatarIv3)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->g:Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

    const p2, 0x7f0927c1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "mView.findViewById(R.id.tvNoticeMsg)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private final r3(JLjava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/base/utils/k1$b;

    invoke-direct {p0, p3}, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->s3(Ljava/lang/String;)Lcom/yy/base/utils/k1$c;

    move-result-object p3

    const/4 v1, 0x0

    aput-object p3, v0, v1

    new-instance p3, Lcom/yy/base/utils/k1$c;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v1

    const p1, 0x7f11133a

    invoke-static {p1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "#ff333333"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p3, p1, p2}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object p3, v0, v2

    invoke-static {v0}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const-string p2, "getSpannableString(getNi\u20263333\")\n                ))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final s3(Ljava/lang/String;)Lcom/yy/base/utils/k1$c;
    .locals 2

    new-instance v0, Lcom/yy/base/utils/k1$c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "#ffffc102"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, p1, v1}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method private final setAvatars(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "mAvatarViewIv3"

    const-string v3, "mAvatarViewIv2"

    const-string v4, "mAvatarViewIv1"

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->d:Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    const/4 v7, 0x0

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;->setAvatar(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x2

    if-lt v0, v8, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->f:Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;->setAvatar(Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->g:Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;->setAvatar(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->d:Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {v0, v7}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->f:Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v8, :cond_7

    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->g:Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v6, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v1, :cond_d

    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->d:Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

    if-nez p1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_a
    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->f:Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

    if-nez p1, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_b
    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->g:Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartAvatarView;

    if-nez p1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    move-object v6, p1

    :cond_d
    :goto_2
    invoke-virtual {v6, v5}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private final t3(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/base/utils/k1$b;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->s3(Ljava/lang/String;)Lcom/yy/base/utils/k1$c;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    new-instance p1, Lcom/yy/base/utils/k1$c;

    const v1, 0x7f111348

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "#ff333333"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {p1, v1, v2}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const-string v0, "getSpannableString(getNi\u20263333\")\n                ))"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final u3(Ljava/util/List;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->t3(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2, p3, p1}, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->r3(JLjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_1

    const-string p2, "tvNoticeMsg"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;->getAvatarList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->setAvatars(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;->getNickList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;->getNoticeNum()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/module/homepage/noticestart/NoticeStartShowView;->u3(Ljava/util/List;J)V

    return-void
.end method
