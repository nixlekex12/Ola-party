.class public final Lcom/yy/hiyo/coins/gamecoins/dialog/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/coins/gamecoins/dialog/g$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:J

.field private f:Lcom/yy/hiyo/coins/gamecoins/dialog/g$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;IIJLcom/yy/hiyo/coins/gamecoins/dialog/g$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/coins/gamecoins/dialog/g$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "coinGradeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->a:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    iput p2, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->b:I

    iput p3, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->c:I

    iput-wide p4, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->d:J

    iput-object p6, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->f:Lcom/yy/hiyo/coins/gamecoins/dialog/g$a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->j(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->k(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->n(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->h(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->l(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->m(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private final g()V
    .locals 11

    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v4, 0x7f0601f5

    invoke-static {v4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v4, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    move-object v5, v3

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v6, v4

    invoke-static/range {v5 .. v10}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    const/16 v4, 0x21

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method private static final h(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final i(Landroid/app/Dialog;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->a:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getGradType()I

    move-result v2

    sget-object v3, Lnet/ihago/rec/srv/home/GoldCoinGradeType;->GOLD_COIN_GRADE_LOWER:Lnet/ihago/rec/srv/home/GoldCoinGradeType;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/GoldCoinGradeType;->getValue()I

    move-result v4

    const v5, 0x7f11019d

    const-string v6, "getString(R.string.title_coin_not_enough_award)"

    const v7, 0x7f111b7e

    const v8, 0x7f08184f

    const/4 v9, 0x2

    const v10, 0x7f111b7d

    const v11, 0x7f08184e

    const-string v12, "format(format, *args)"

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v2, v4, :cond_9

    iget v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->b:I

    if-lez v2, :cond_4

    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v13, [Ljava/lang/Object;

    iget v5, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v14

    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->g()V

    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v3, 0x7f111547

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.tips_\u2026enough_award_lower_grade)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->a:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getThreshold()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v14

    iget-object v6, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->a:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getTicket()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v13

    iget v6, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    const/4 v6, 0x3

    iget v7, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const v3, 0x7f1101b6

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_1a

    new-instance v3, Lcom/yy/hiyo/coins/gamecoins/dialog/b;

    invoke-direct {v3, v0, v1}, Lcom/yy/hiyo/coins/gamecoins/dialog/b;-><init>(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;)V

    goto :goto_6

    :cond_4
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v11}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_5
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    sget-object v3, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v3, 0x7f11154a

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.tips_\u2026n_not_enough_lower_grade)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v9, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->a:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getThreshold()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v14

    iget-object v6, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->a:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getTicket()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v13

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_1a

    new-instance v3, Lcom/yy/hiyo/coins/gamecoins/dialog/c;

    invoke-direct {v3, v0, v1}, Lcom/yy/hiyo/coins/gamecoins/dialog/c;-><init>(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;)V

    :goto_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_12

    :cond_9
    const-class v2, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/coins/base/g;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/GoldCoinGradeType;->getValue()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/coins/base/g;->EF(I)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v2

    iget-wide v3, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->d:J

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getThreshold()I

    move-result v15

    goto :goto_7

    :cond_a
    const/4 v15, 0x0

    :goto_7
    int-to-long v10, v15

    const v15, 0x7f11019c

    cmp-long v16, v3, v10

    if-gez v16, :cond_f

    iget v3, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->b:I

    if-lez v3, :cond_f

    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_b
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    sget-object v3, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v13, [Ljava/lang/Object;

    iget v5, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v14

    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->g()V

    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    sget-object v3, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v3, 0x7f111546

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.tips_\u2026nough_award_higher_grade)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v9, [Ljava/lang/Object;

    iget v5, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v14

    iget v5, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_e

    goto :goto_a

    :cond_e
    invoke-static {v15}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_1a

    new-instance v3, Lcom/yy/hiyo/coins/gamecoins/dialog/d;

    invoke-direct {v3, v0, v1}, Lcom/yy/hiyo/coins/gamecoins/dialog/d;-><init>(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;)V

    goto/16 :goto_6

    :cond_f
    iget-wide v3, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->d:J

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getThreshold()I

    move-result v2

    goto :goto_b

    :cond_10
    const/4 v2, 0x0

    :goto_b
    int-to-long v6, v2

    cmp-long v2, v3, v6

    if-gez v2, :cond_15

    iget v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->b:I

    if-gtz v2, :cond_15

    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v2, :cond_11

    const v3, 0x7f08184e

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_11
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_12

    goto :goto_c

    :cond_12
    const v3, 0x7f111b7d

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_c
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_13

    goto :goto_d

    :cond_13
    const v3, 0x7f111548

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_d
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_14

    goto :goto_e

    :cond_14
    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_1a

    new-instance v3, Lcom/yy/hiyo/coins/gamecoins/dialog/e;

    invoke-direct {v3, v0, v1}, Lcom/yy/hiyo/coins/gamecoins/dialog/e;-><init>(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;)V

    goto/16 :goto_6

    :cond_15
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v2, :cond_16

    const v3, 0x7f08184e

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_16
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_17

    goto :goto_f

    :cond_17
    const v3, 0x7f111b7d

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_f
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_18

    goto :goto_10

    :cond_18
    sget-object v3, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v3, 0x7f111549

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.tips_\u2026h_higher_grade_but_lower)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v13, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->a:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getThreshold()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v14

    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_10
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_19

    goto :goto_11

    :cond_19
    invoke-static {v15}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_11
    iget-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_1a

    new-instance v3, Lcom/yy/hiyo/coins/gamecoins/dialog/f;

    invoke-direct {v3, v0, v1}, Lcom/yy/hiyo/coins/gamecoins/dialog/f;-><init>(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;)V

    goto/16 :goto_6

    :cond_1a
    :goto_12
    return-void
.end method

.method private static final j(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->f:Lcom/yy/hiyo/coins/gamecoins/dialog/g$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/coins/gamecoins/dialog/g$a;->A()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method private static final k(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->f:Lcom/yy/hiyo/coins/gamecoins/dialog/g$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/coins/gamecoins/dialog/g$a;->b()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method private static final l(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->f:Lcom/yy/hiyo/coins/gamecoins/dialog/g$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/coins/gamecoins/dialog/g$a;->a()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method private static final m(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->f:Lcom/yy/hiyo/coins/gamecoins/dialog/g$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/coins/gamecoins/dialog/g$a;->b()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method private static final n(Lcom/yy/hiyo/coins/gamecoins/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->f:Lcom/yy/hiyo/coins/gamecoins/dialog/g$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/coins/gamecoins/dialog/g$a;->a()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->V0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    if-eqz v0, :cond_1

    const v1, 0x7f0c0155

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const v1, 0x7f091197

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f09100d

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f092b4f

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0928f4

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092891

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/dialog/a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/coins/gamecoins/dialog/a;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/dialog/g;->i(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method
