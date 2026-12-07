.class public final Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:I

.field private static final B:I

.field private static final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final z:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/gamelist/databinding/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/weight/image/RoundImageView;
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

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:[Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/hiyo/gamelist/home/adapter/item/bisect/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/weight/image/RoundImageView;

.field private final s:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:I

.field private final w:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final x:I

.field private y:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->z:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e$a;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->A:I

    int-to-float v1, v0

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v1, v1, v2

    float-to-int v1, v1

    sput v1, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->B:I

    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getThumbnailPostfixPx(\n \u2026  BOTTOM_ICON_SIZE, true)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->C:Ljava/lang/String;

    int-to-float v1, v0

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v1, v1, v3

    const/high16 v3, 0x41000000    # 8.0f

    div-float/2addr v1, v3

    float-to-int v1, v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getThumbnailPostfixPx(\n \u2026* 5f / 8f).toInt(), true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->D:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/gamelist/databinding/b0;Ljava/lang/String;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/gamelist/databinding/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topEntranceGid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/databinding/b0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->d:Lcom/yy/hiyo/gamelist/databinding/b0;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->f:Ljava/lang/String;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f090d48

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.icon_tag)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->g:Lcom/yy/weight/image/RoundImageView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f090d23

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.icon_circle_left)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->h:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f090d24

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.icon_circle_right)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->i:Lcom/yy/weight/image/CircleImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v3, 0x7f092a16

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "itemView.findViewById(R.id.tv_name)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v3, 0x7f092917

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "itemView.findViewById(R.id.tv_desc)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v3, 0x7f0929c0

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "itemView.findViewById(R.id.tv_key_note_desc)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v1, v2, [Lcom/yy/weight/image/CircleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->m:[Lcom/yy/weight/image/CircleImageView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v3, 0x7f091d00

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.play_num_flipper)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->n:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v4, 0x7f092a67

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.tv_play)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->o:Landroid/widget/TextView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v4, 0x7f090d20

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/weight/image/RoundImageView;

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->r:Lcom/yy/weight/image/RoundImageView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v4, 0x7f092829

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.tvTagFlagIcon)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v4, 0x7f09282a

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.tvTagFlagLeftDrawable)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    iget-object v5, p1, Lcom/yy/hiyo/gamelist/databinding/b0;->d:Lcom/yy/weight/YYPlaceHolderView;

    const-string p1, "binding.gameDownloadViewHolder"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;-><init>(Lcom/yy/weight/YYPlaceHolderView;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->w:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    const/high16 p1, 0x42480000    # 50.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->x:I

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->y:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    const/4 p1, 0x0

    aput-object p2, v1, p1

    const/4 p1, 0x1

    aput-object v0, v1, p1

    new-instance p1, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->p:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    const p2, 0x7f0702f1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->d(I)V

    const p2, 0x7f06055a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->c(I)V

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setAdapter(Landroid/widget/BaseAdapter;)V

    const/16 p1, 0xfa0

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setFlipInterval(I)V

    const/16 p1, 0x3e8

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setRandOffset(I)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/bisect/a;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f092411

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.svga_bg)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/bisect/a;-><init>(Lcom/yy/weight/YYPlaceHolderView;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->q:Lcom/yy/hiyo/gamelist/home/adapter/item/bisect/a;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/d;-><init>(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final A(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;)V
    .locals 3

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->keyNoteDesc:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_0
    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->n:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->p:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    iget p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->e(I)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->n:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method private final B(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->y:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->y:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->w:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->x:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->p(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->w:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->y:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->i(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->w:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->q()V

    :cond_2
    return-void
.end method

.method private final C(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/a;-><init>(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/a;->a()I

    move-result p2

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/a;->b()I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final D()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->n:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->n:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->s()V

    :cond_0
    return-void
.end method

.method private final E()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->n:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->n:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->l()V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->x(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->y()V

    return-void
.end method

.method private final y()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->u:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isDownloading()Z

    move-result v4

    if-ne v4, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->pause()V

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/a;

    if-eqz v0, :cond_3

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/gamelist/base/service/a;->vL(Landroid/os/Message;)V

    :cond_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "content_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->f:Ljava/lang/String;

    const-string v2, "topentrance_gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lnet/ihago/rec/srv/home/RankType;->RankType_Latest:Lnet/ihago/rec/srv/home/RankType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/RankType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "topchart_tab_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->u:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->v:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "row_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->w:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->r()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->E()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->z(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/d;)V

    return-void
.end method

.method public z(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/d;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->d()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->v:I

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/d;->f()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->B(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->D()V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->u:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tagUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->g:Lcom/yy/weight/image/RoundImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tagUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->C:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->g:Lcom/yy/weight/image/RoundImageView;

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->g:Lcom/yy/weight/image/RoundImageView;

    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->r:Lcom/yy/weight/image/RoundImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/d;->g()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->C(J)V

    return-void
.end method
