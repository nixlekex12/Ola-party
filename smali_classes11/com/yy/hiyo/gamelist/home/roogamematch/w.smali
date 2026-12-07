.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/w;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field private final b:Ljava/text/DecimalFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYButton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/appbase/ui/widget/RoundedImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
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

.field private final m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.##"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->b:Ljava/text/DecimalFormat;

    const v0, 0x7f0911c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.joinBtn)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYButton;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->f:Lcom/yy/base/memoryrecycle/views/YYButton;

    const v1, 0x7f092bdb

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.userAvatar)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/appbase/ui/widget/RoundedImageView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->g:Lcom/yy/appbase/ui/widget/RoundedImageView;

    const v2, 0x7f092be2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.userName)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f0917a0

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.maleTv)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f0909ea

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "itemView.findViewById(R.id.femaleTv)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v4, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v5, 0x7f090aec

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "itemView.findViewById(R.id.gameCover)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yy/weight/image/CircleImageView;

    iput-object v5, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->k:Lcom/yy/weight/image/CircleImageView;

    const v5, 0x7f09080e

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "itemView.findViewById(R.id.distanceTv)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v5, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v6, 0x7f090aff

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "itemView.findViewById(R.id.gameNameAndSeat)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v6, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v6, Lcom/yy/hiyo/gamelist/home/roogamematch/s;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/s;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/w;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/roogamematch/t;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/t;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/w;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/roogamematch/u;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/u;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/w;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/roogamematch/v;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/v;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/w;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f080d01

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v6, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v1, 0x0

    invoke-virtual {v3, p1, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f080ccd

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v6, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, p1, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f080cf8

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v6, v6, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p1, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/gamelist/home/roogamematch/w;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->y(Lcom/yy/hiyo/gamelist/home/roogamematch/w;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/gamelist/home/roogamematch/w;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->x(Lcom/yy/hiyo/gamelist/home/roogamematch/w;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/gamelist/home/roogamematch/w;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->w(Lcom/yy/hiyo/gamelist/home/roogamematch/w;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/gamelist/home/roogamematch/w;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->z(Lcom/yy/hiyo/gamelist/home/roogamematch/w;Landroid/view/View;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/gamelist/home/roogamematch/w;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final x(Lcom/yy/hiyo/gamelist/home/roogamematch/w;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final y(Lcom/yy/hiyo/gamelist/home/roogamematch/w;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final z(Lcom/yy/hiyo/gamelist/home/roogamematch/w;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->g:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->j()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f08

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->f()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->c()F

    move-result v0

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111b5d

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->b:Ljava/text/DecimalFormat;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->c()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " | "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f111365

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v3, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final B(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final C(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method
