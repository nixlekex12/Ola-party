.class public final Lcom/yy/game/main/moudle/source/j;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/main/moudle/source/j$a;
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/game/main/moudle/source/GameSourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/game/main/moudle/source/SourceFilterType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/game/main/moudle/source/r;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/yy/game/main/moudle/source/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const v0, 0x7f090b24

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.game_icon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/game/main/moudle/source/j;->b:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f090b35

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.game_name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/main/moudle/source/j;->c:Landroid/widget/TextView;

    const v0, 0x7f092321

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.source_des)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/main/moudle/source/j;->d:Landroid/widget/TextView;

    const v0, 0x7f091f21

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.remove_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/main/moudle/source/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/game/main/moudle/source/j;->i:Lcom/yy/base/event/kvo/helper/a;

    new-instance v1, Lcom/yy/game/main/moudle/source/h;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/main/moudle/source/h;-><init>(Lcom/yy/game/main/moudle/source/j;Lcom/yy/game/main/moudle/source/r;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/yy/game/main/moudle/source/i;

    invoke-direct {p2, p0, p1}, Lcom/yy/game/main/moudle/source/i;-><init>(Lcom/yy/game/main/moudle/source/j;Lcom/yy/game/main/moudle/source/r;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/game/main/moudle/source/j;Lcom/yy/game/main/moudle/source/r;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/main/moudle/source/j;->u(Lcom/yy/game/main/moudle/source/j;Lcom/yy/game/main/moudle/source/r;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/game/main/moudle/source/j;Lcom/yy/game/main/moudle/source/r;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/main/moudle/source/j;->v(Lcom/yy/game/main/moudle/source/j;Lcom/yy/game/main/moudle/source/r;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/game/main/moudle/source/j;Lcom/yy/game/main/moudle/source/r;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/j;->g:Lcom/yy/game/main/moudle/source/GameSourceInfo;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/game/main/moudle/source/r;->eA(Lcom/yy/game/main/moudle/source/GameSourceInfo;)V

    :cond_0
    return-void
.end method

.method private static final v(Lcom/yy/game/main/moudle/source/j;Lcom/yy/game/main/moudle/source/r;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/j;->g:Lcom/yy/game/main/moudle/source/GameSourceInfo;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/game/main/moudle/source/r;->uq(Lcom/yy/game/main/moudle/source/GameSourceInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onUpdateCount(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "playCount"
        sourceClass = Lcom/yy/game/main/moudle/source/GameSourceInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/j;->g:Lcom/yy/game/main/moudle/source/GameSourceInfo;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/j;->h:Lcom/yy/game/main/moudle/source/SourceFilterType;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/yy/game/main/moudle/source/SourceFilterType;->PLAY_COUNT:Lcom/yy/game/main/moudle/source/SourceFilterType;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/game/main/moudle/source/GameSourceInfo;

    invoke-virtual {p1}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/j;->d:Landroid/widget/TextView;

    const v1, 0x7f111d9d

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getPlayCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public final w(Lcom/yy/game/main/moudle/source/SourceFilterType;Lcom/yy/game/main/moudle/source/GameSourceInfo;)V
    .locals 5
    .param p1    # Lcom/yy/game/main/moudle/source/SourceFilterType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/main/moudle/source/GameSourceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/game/main/moudle/source/SourceFilterType;->PLAY_COUNT:Lcom/yy/game/main/moudle/source/SourceFilterType;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/j;->g:Lcom/yy/game/main/moudle/source/GameSourceInfo;

    if-eqz v0, :cond_0

    if-eq p2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/moudle/source/j;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    iput-object p1, p0, Lcom/yy/game/main/moudle/source/j;->h:Lcom/yy/game/main/moudle/source/SourceFilterType;

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/j;->g:Lcom/yy/game/main/moudle/source/GameSourceInfo;

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/j;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p2}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/j;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/game/main/moudle/source/j$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/game/main/moudle/source/j;->d:Landroid/widget/TextView;

    const v2, 0x7f111d9d

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getPlayCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v0

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/game/main/moudle/source/j;->d:Landroid/widget/TextView;

    const v2, 0x7f111d9a

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getPlayTime()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v0

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/game/main/moudle/source/j;->d:Landroid/widget/TextView;

    const v2, 0x7f111d9e

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getFileSize()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, v1, v0

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
