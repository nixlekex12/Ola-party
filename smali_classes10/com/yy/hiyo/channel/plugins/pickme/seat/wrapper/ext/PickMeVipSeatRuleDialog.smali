.class public final Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private n:J

.field private o:J

.field private p:J

.field private q:Z

.field private r:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->R:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->J(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->L(JJ)V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->M(J)V

    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->N(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/a;)V

    return-void
.end method

.method public static final synthetic E(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->O(Z)V

    return-void
.end method

.method private final F(Landroid/app/Dialog;)V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->o:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/yy/appbase/user/c;->a:Lcom/yy/appbase/user/c;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$checkInitAvatar$1;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$checkInitAvatar$1;-><init>(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;)V

    invoke-virtual {v2, v0, v1, v3}, Lcom/yy/appbase/user/c;->a(JLkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->o:J

    new-instance v3, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$b;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$b;-><init>(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->P()V

    return-void
.end method

.method private static final G(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final H(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->q:Z

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->r:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/a;->a()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method private final I(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;->j:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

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

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;->j:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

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
    .locals 9

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->o:J

    const-wide/16 v3, 0x0

    const-string v5, "queueTipsGiftValueContentTv"

    const-string v6, "queueTipsTopAvatarNameTv"

    const-string v7, "queueTipsTopAvatarIv"

    cmp-long v8, v1, v3

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;->j:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v8, :cond_0

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->q:Z

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_1

    const v1, 0x7f110bf9

    goto :goto_1

    :cond_1
    const v1, 0x7f11031a

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final L(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->n:J

    iput-wide p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->p:J

    return-void
.end method

.method private final M(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->o:J

    return-void
.end method

.method private final N(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->r:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/a;

    return-void
.end method

.method private final O(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->q:Z

    return-void
.end method

.method private final P()V
    .locals 14

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "&&&"

    aput-object v4, v2, v3

    const v5, 0x7f110bfa

    invoke-static {v5, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "text"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x2

    if-eq v4, v6, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v7, Ljava/lang/String;

    if-ne v5, v0, :cond_4

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    iget-wide v9, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->p:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v10, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v11, 0xe

    invoke-direct {v10, v11, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v5

    const/16 v13, 0x11

    invoke-virtual {v4, v10, v5, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v10, Landroid/text/style/StyleSpan;

    invoke-direct {v10, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v5

    invoke-virtual {v4, v10, v5, v9, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-string v9, " "

    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v9, 0x7f0810cc

    invoke-static {v9}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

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

    invoke-virtual {v9, v3, v10, v12, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v10, Lcom/yy/weight/d;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-direct {v10, v9, v6, v11, v12}, Lcom/yy/weight/d;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v4, v10, v5, v9, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v5, v8

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v6, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->p:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {v5, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->H(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->G(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;)Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->I(Ljava/lang/String;)V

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

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/c;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/c;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/d;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;->l:Lcom/yy/weight/image/RoundImageView;

    sget-object v2, Lcom/yy/hiyo/channel/base/h;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "dialog_bg_pick_me_send_gift_tips"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110bf5

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->n:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->F(Landroid/app/Dialog;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->K()V

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method
