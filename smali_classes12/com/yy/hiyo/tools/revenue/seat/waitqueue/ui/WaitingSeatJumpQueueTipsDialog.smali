.class public final Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/yy/hiyo/tools/revenue/databinding/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private n:J

.field private o:J

.field private p:J

.field private q:J

.field private r:Z

.field private s:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->O:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->J(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;JJJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->L(JJJ)V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->M(J)V

    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->N(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;)V

    return-void
.end method

.method public static final synthetic E(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->O(Z)V

    return-void
.end method

.method private final F(Landroid/app/Dialog;)V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->n:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/yy/appbase/user/c;->a:Lcom/yy/appbase/user/c;

    new-instance v3, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$checkInitAvatar$1;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$checkInitAvatar$1;-><init>(Landroid/app/Dialog;Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;)V

    invoke-virtual {v2, v0, v1, v3}, Lcom/yy/appbase/user/c;->a(JLkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    iget-wide v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->n:J

    new-instance v3, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$b;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$b;-><init>(Landroid/app/Dialog;Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->P()V

    return-void
.end method

.method private static final G(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final H(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 4

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->r:Z

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    iget-wide v2, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->n:J

    cmp-long p2, v2, v0

    if-lez p2, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->s:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;

    if-eqz p0, :cond_1

    const/4 p2, 0x1

    invoke-interface {p0, p2, v2, v3}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;->a(ZJ)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->s:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;

    if-eqz p0, :cond_1

    const/4 p2, 0x0

    invoke-interface {p0, p2, v0, v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;->a(ZJ)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void
.end method

.method private final I(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/databinding/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/b;->l:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final J(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/databinding/b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/b;->l:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setMaxSize(Z)V

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setFrameWidthAndHeight(I)V

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final K()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/databinding/b;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->r:Z

    const-string v2, "queueTipsGiftValueContentTv"

    const-string v3, "queueTipsTopAvatarNameTv"

    const-string v4, "queueTipsTopAvatarIv"

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/databinding/b;->l:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/databinding/b;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110cbf

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/databinding/b;->l:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/databinding/b;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11031a

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final L(JJJ)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->o:J

    iput-wide p3, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->p:J

    iput-wide p5, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->q:J

    return-void
.end method

.method private final M(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->n:J

    return-void
.end method

.method private final N(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->s:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;

    return-void
.end method

.method private final O(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->r:Z

    return-void
.end method

.method private final P()V
    .locals 14

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "&&&"

    aput-object v3, v1, v2

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v3, v1, v4

    const v6, 0x7f110cc2

    invoke-static {v6, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "text"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x3

    if-eq v3, v7, :cond_2

    goto/16 :goto_5

    :cond_2
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v7, Ljava/lang/String;

    if-eq v6, v4, :cond_4

    if-eq v6, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    if-ne v6, v4, :cond_5

    iget-wide v10, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->p:J

    goto :goto_3

    :cond_5
    iget-wide v10, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->q:J

    :goto_3
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v10, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v11, 0xe

    invoke-direct {v10, v11, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v9

    const/16 v13, 0x11

    invoke-virtual {v3, v10, v9, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v10, Landroid/text/style/StyleSpan;

    invoke-direct {v10, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v9

    invoke-virtual {v3, v10, v9, v6, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const-string v9, " "

    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v9, 0x7f0810cc

    invoke-static {v9}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v9, v2, v10, v12, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v10, Lcom/yy/weight/d;

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-direct {v10, v9, v0, v11, v12}, Lcom/yy/weight/d;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v3, v10, v6, v9, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_4
    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v6, v8

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/databinding/b;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/tools/revenue/databinding/b;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v7, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->p:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    iget-wide v2, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->q:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-static {v6, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    return-void
.end method

.method public static synthetic w(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->G(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->H(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;)Lcom/yy/hiyo/tools/revenue/databinding/b;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/tools/revenue/databinding/b;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->I(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Dialog;)V
    .locals 6
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->init(Landroid/app/Dialog;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/databinding/b;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/h;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/h;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/i;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/i;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/b;->n:Lcom/yy/weight/image/RoundImageView;

    sget-object v2, Lcom/yy/hiyo/channel/base/h;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "dialog_bg_pick_me_send_gift_tips"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/databinding/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110cc3

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->o:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->F(Landroid/app/Dialog;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->K()V

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method
