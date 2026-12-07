.class public final Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/yy/hiyo/pk/databinding/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private n:Lcom/yy/hiyo/pk/video/data/entity/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->d2:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    return-void
.end method

.method private final A(Lcom/yy/hiyo/pk/video/data/entity/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;->n:Lcom/yy/hiyo/pk/video/data/entity/d;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;->B()V

    return-void
.end method

.method private final B()V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;->n:Lcom/yy/hiyo/pk/video/data/entity/d;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/databinding/a;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/yy/hiyo/pk/databinding/a;->n:Lcom/yy/hiyo/pk/video/business/level/view/PkSeasonGradientTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x53

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/d;->i()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/d;->b()Lnet/ihago/money/api/pksys/StageLv;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/yy/hiyo/pk/databinding/a;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v4, "pkLevelUpgradeIconIv"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/money/api/pksys/StageLv;->icon:Ljava/lang/String;

    const/16 v5, 0x82

    invoke-static {v3, v4, v5, v5}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v3, v1, Lcom/yy/hiyo/pk/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v4, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/pk/video/business/e;->d(Lnet/ihago/money/api/pksys/StageLv;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/d;->j()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long v2, v2, v4

    const-string v6, "%04d-%02d-%02d"

    invoke-static {v2, v3, v6}, Lcom/yy/base/utils/s1;->o(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/d;->h()J

    move-result-wide v7

    mul-long v7, v7, v4

    invoke-static {v7, v8, v6}, Lcom/yy/base/utils/s1;->o(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/yy/hiyo/pk/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/yy/hiyo/pk/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/d;->c()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_3

    new-instance v4, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x2

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/d;->b()Lnet/ihago/money/api/pksys/StageLv;

    move-result-object v6

    if-eqz v6, :cond_2

    add-int/lit8 v7, v2, 0x1

    int-to-long v7, v7

    iget-object v6, v6, Lnet/ihago/money/api/pksys/StageLv;->star:Ljava/lang/Long;

    const-string v9, "curStageLv.star"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v6, v7, v9

    if-gtz v6, :cond_1

    const v6, 0x7f08144d

    goto :goto_1

    :cond_1
    const v6, 0x7f08144e

    :goto_1
    invoke-static {v4, v6}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :cond_2
    iget-object v6, v1, Lcom/yy/hiyo/pk/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;->o:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static final synthetic x(Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;->z(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;Lcom/yy/hiyo/pk/video/data/entity/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;->A(Lcom/yy/hiyo/pk/video/data/entity/d;)V

    return-void
.end method

.method private final z(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;->o:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Dialog;)V
    .locals 18
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->init(Landroid/app/Dialog;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/databinding/a;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/yy/hiyo/pk/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v3, "pkLevelUpgradeBgIv"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/hiyo/pk/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x118

    const/16 v5, 0x18b

    invoke-static {v2, v3, v4, v5}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v6, v1, Lcom/yy/hiyo/pk/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v7, 0x0

    new-instance v9, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$init$1$1;

    invoke-direct {v9, v0}, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$init$1$1;-><init>(Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v12, v1, Lcom/yy/hiyo/pk/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v13, 0x0

    new-instance v15, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$init$1$2;

    invoke-direct {v15, v0}, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$init$1$2;-><init>(Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;)V

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;->B()V

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method
