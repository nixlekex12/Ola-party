.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:I

.field private static final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->g:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c$a;

    const-string v0, "LessPlayerVH"

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->h:Ljava/lang/String;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->i:I

    int-to-float v1, v0

    const/high16 v2, 0x41700000    # 15.0f

    mul-float v1, v1, v2

    const/high16 v3, 0x41500000    # 13.0f

    div-float/2addr v1, v3

    float-to-int v1, v1

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getThumbnailPostfixPx(\n \u202615f / 13f).toInt(), true)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->j:Ljava/lang/String;

    int-to-float v1, v0

    mul-float v1, v1, v2

    const/high16 v2, 0x41d00000    # 26.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v1, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getThumbnailPostfixPx(\n \u202615f / 26f).toInt(), true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/b;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/a;Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/a;Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->x(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/a;Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/a;Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->f:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/c;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/a;->k(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/c;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/d;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/d;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->h:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "\u51fa\u73b0\u4eba\u6570\u5927\u4e8e4\u7528 LessPlayerVH \u7684\u60c5\u51b5"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->f:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/d;->e()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/d;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvPlayerNum"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/d;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->y(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/d;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->z(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->A(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/d;)V

    return-void
.end method

.method public final y(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->g:Lcom/yy/weight/image/RoundImageView;

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-le p1, v1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->i:Lcom/yy/weight/image/RoundImageView;

    if-le p1, v1, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->h:Lcom/yy/weight/image/RoundImageView;

    const/4 v4, 0x3

    if-lt p1, v4, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    const/16 v5, 0x8

    :goto_2
    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->f:Lcom/yy/weight/image/RoundImageView;

    if-le p1, v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    const/16 v4, 0x8

    :goto_3
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->c:Lcom/yy/weight/image/RoundImageView;

    if-gt p1, v1, :cond_4

    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    const/16 v4, 0x8

    :goto_4
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->d:Lcom/yy/weight/image/RoundImageView;

    const/4 v4, 0x1

    if-gt v1, p1, :cond_5

    const/4 v1, 0x4

    if-ge p1, v1, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    const/16 v1, 0x8

    :goto_6
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->p:Lcom/yy/base/memoryrecycle/views/YYView;

    if-le p1, v4, :cond_7

    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    const/16 v1, 0x8

    :goto_7
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYView;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->n:Lcom/yy/base/memoryrecycle/views/YYView;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-ne p1, v4, :cond_8

    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    const/16 v1, 0x8

    :goto_8
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-ne p1, v4, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v3, v0, :cond_0

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->c:Lcom/yy/weight/image/RoundImageView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->k:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->d:Lcom/yy/weight/image/RoundImageView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->k:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->g:Lcom/yy/weight/image/RoundImageView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->j:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->h:Lcom/yy/weight/image/RoundImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->j:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->d:Lcom/yy/weight/image/RoundImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->k:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->i:Lcom/yy/weight/image/RoundImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->h:Lcom/yy/weight/image/RoundImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->d:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/a;->f:Lcom/yy/weight/image/RoundImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
