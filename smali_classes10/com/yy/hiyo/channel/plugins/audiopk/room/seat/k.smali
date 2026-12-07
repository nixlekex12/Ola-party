.class public Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:I

.field private final h:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/seat/b;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/seat/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x63

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->g:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->getLayoutId()I

    move-result v0

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091b03

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.own_seat_1)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->h:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    const v0, 0x7f091b04

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.own_seat_2)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->i:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    const v1, 0x7f091b05

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.own_seat_3)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->j:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    const v2, 0x7f091b06

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.own_seat_4)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->k:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    const v3, 0x7f091af2

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.other_seat_1)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    iput-object v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->l:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    const v4, 0x7f091af3

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "findViewById(R.id.other_seat_2)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    iput-object v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->m:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    const v5, 0x7f091af4

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "findViewById(R.id.other_seat_3)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    iput-object v5, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->n:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    const v6, 0x7f091af5

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "findViewById(R.id.other_seat_4)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    iput-object v6, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->o:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    const v7, 0x7f0921bd

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v8, "findViewById(R.id.seat_background)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    iput-object v7, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->p:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    const v7, 0x7f091b02

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v8, "findViewById(R.id.own_pk_result_iv)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v7, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v7, 0x7f091af1

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v8, "findViewById(R.id.other_pk_result_iv)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v7, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v7, 0x8

    new-array v8, v7, [Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    const/4 v9, 0x0

    aput-object p1, v8, v9

    const/4 p1, 0x1

    aput-object v0, v8, p1

    const/4 p1, 0x2

    aput-object v1, v8, p1

    const/4 p1, 0x3

    aput-object v2, v8, p1

    const/4 p1, 0x4

    aput-object v3, v8, p1

    const/4 v0, 0x5

    aput-object v4, v8, v0

    const/4 v0, 0x6

    aput-object v5, v8, v0

    const/4 v0, 0x7

    aput-object v6, v8, v0

    invoke-static {v8}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->d:Ljava/util/List;

    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->L3(Lcom/yy/hiyo/channel/component/seat/b;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->d:Ljava/util/List;

    invoke-interface {p2, p1, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    invoke-virtual {p2, v9}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->K3(Z)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 3
    .param p2    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "seatItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->d:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->T3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c05cc

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final la(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->f:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->p:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    sget-object v3, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->w()I

    move-result v4

    iget v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->theme:I

    invoke-virtual {v3, v4, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->E(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;->setThemeBuilder(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    :cond_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->d:Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v2, v1, v4, v5}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->T3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;ZILjava/lang/Object;)V

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final r3(I)Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final s3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public final setOnSeatItemListener(Lcom/yy/hiyo/channel/component/seat/k$a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/seat/k$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->setListener(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setPkState(I)V
    .locals 2

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->setPkState(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t3(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const v0, 0x7f080111

    const v1, 0x7f080110

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method
