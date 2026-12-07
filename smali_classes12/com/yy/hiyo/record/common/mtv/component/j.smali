.class public final Lcom/yy/hiyo/record/common/mtv/component/j;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/mtv/component/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$a<",
        "Lcom/yy/hiyo/record/data/MusicInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/record/common/mtv/component/j$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/weight/image/RoundConerImageView;

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final h:Landroid/widget/ProgressBar;

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/record/common/mtv/component/j$a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/record/common/mtv/component/j$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->b:Lcom/yy/hiyo/record/common/mtv/component/j$a;

    const p2, 0x7f092313

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundConerImageView;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->c:Lcom/yy/weight/image/RoundConerImageView;

    const p2, 0x7f092a16

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092b00

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09192e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f091938

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->h:Landroid/widget/ProgressBar;

    const p2, 0x7f0929a1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/record/common/mtv/component/j;Lcom/yy/hiyo/record/data/MusicInfo;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->b:Lcom/yy/hiyo/record/common/mtv/component/j$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/j$a;->n(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_0
    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/record/common/mtv/component/j;Lcom/yy/hiyo/record/data/MusicInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/component/j;->z(Lcom/yy/hiyo/record/common/mtv/component/j;Lcom/yy/hiyo/record/data/MusicInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/record/common/mtv/component/j;Lcom/yy/hiyo/record/data/MusicInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/component/j;->A(Lcom/yy/hiyo/record/common/mtv/component/j;Lcom/yy/hiyo/record/data/MusicInfo;Landroid/view/View;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/record/common/mtv/component/j;Lcom/yy/hiyo/record/data/MusicInfo;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->b:Lcom/yy/hiyo/record/common/mtv/component/j$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/j$a;->m(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_0
    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string p2, "1"

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/videorecord/utils/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/component/j;->x(Lcom/yy/hiyo/record/data/MusicInfo;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/j;->y(Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/record/data/MusicInfo;Ljava/util/List;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "MusicHolder"

    const-string v1, "onPartialUpdate"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getPlayState()J

    move-result-wide v0

    const/4 p2, 0x4

    const-wide/16 v2, 0x3

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageLevel(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->h:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getPlayState()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageLevel(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getPlayState()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->h:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public y(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->c:Lcom/yy/weight/image/RoundConerImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getCoverImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0815de

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getArtistName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getPlayState()J

    move-result-wide v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-wide/16 v4, 0x3

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageLevel(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getPlayState()J

    move-result-wide v0

    const-wide/16 v4, 0x2

    cmp-long v6, v0, v4

    if-nez v6, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageLevel(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getPlayState()J

    move-result-wide v0

    const-wide/16 v4, 0x1

    cmp-long v6, v0, v4

    if-nez v6, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/h;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/h;-><init>(Lcom/yy/hiyo/record/common/mtv/component/j;Lcom/yy/hiyo/record/data/MusicInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->c:Lcom/yy/weight/image/RoundConerImageView;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/i;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/i;-><init>(Lcom/yy/hiyo/record/common/mtv/component/j;Lcom/yy/hiyo/record/data/MusicInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    return-void
.end method
