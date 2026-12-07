.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;
.super Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;
.source "SourceFile"


# instance fields
.field private final s0:Lcom/yy/game/gamemodule/pkgame/gameresult/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t0:Landroid/view/View;

.field private u0:Landroid/widget/TextView;

.field private v0:Landroid/widget/TextView;

.field private w0:Landroid/view/View;

.field private x0:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

.field private y0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/gamemodule/pkgame/gameresult/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->s0:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    return-void
.end method

.method public static synthetic U1(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->Z1(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;Landroid/view/View;)V

    return-void
.end method

.method private static final Z1(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->s0:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->d0()V

    :cond_0
    return-void
.end method


# virtual methods
.method public R0(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->t0:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "winLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->v0:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "tvOtherWin"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected V0()V
    .locals 0

    return-void
.end method

.method public createView(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->createView(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->i:Landroid/view/View;

    const v0, 0x7f092e19

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "mContent.findViewById<View>(R.id.win_count_layout)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->t0:Landroid/view/View;

    const-string v0, "winLayout"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    const v2, 0x7f091951

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v2, "winLayout.findViewById(R.id.my_win_count)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->u0:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->t0:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    const v2, 0x7f091af7

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v2, "winLayout.findViewById(R.id.other_win_count)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->v0:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->t0:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    const v0, 0x7f092b93

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "winLayout.findViewById(R.id.tv_win_rule)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->w0:Landroid/view/View;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->i:Landroid/view/View;

    const v0, 0x7f091ebb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "mContent.findViewById(R.id.rec_group_view)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->x0:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->i:Landroid/view/View;

    const v0, 0x7f090cd5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "mContent.findViewById(R.id.ic_question)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->y0:Landroid/view/View;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->l:Landroid/view/View;

    if-eqz p1, :cond_3

    const-string v0, "mExpressView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->l0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_4

    const-string v0, "imgLikeNew"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->y0:Landroid/view/View;

    if-nez p1, :cond_5

    const-string p1, "ivQuestion"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/d;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/d;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v0, 0x2a8

    if-gt p1, v0, :cond_b

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_6
    move-object p1, v1

    :goto_0
    const/16 v0, 0x28

    if-eqz p1, :cond_7

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_7
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->H:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_8

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_8
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_9

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_9
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->k:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_a
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_b

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_b
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->v0:Landroid/widget/TextView;

    if-nez p1, :cond_c

    const-string p1, "tvOtherWin"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_c
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->u0:Landroid/widget/TextView;

    if-nez p1, :cond_d

    const-string p1, "tvMyWin"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v1, p1

    :goto_3
    invoke-static {v1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->g:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0c020a

    goto :goto_0

    :cond_0
    const v0, 0x7f0c022c

    :goto_0
    return v0
.end method

.method public final getUiCallbacks()Lcom/yy/game/gamemodule/pkgame/gameresult/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->s0:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected n1()V
    .locals 0

    return-void
.end method

.method public n3(ZLjava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupInfos"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->x0:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    const/4 v1, 0x0

    const-string v2, "groupView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->x0:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->J3(ZLjava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->s0:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    if-eqz p1, :cond_2

    const-string p2, "goup_recommed_show"

    invoke-interface {p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->i2(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->x0:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank$updateRecGroupView$1;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank$updateRecGroupView$1;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;)V

    invoke-virtual {v1, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->setReportListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method protected setTopBg(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected t1(Lcom/yy/base/memoryrecycle/views/YYImageView;I)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method protected u0(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public y0(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->t0:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "winLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;->u0:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "tvMyWin"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
