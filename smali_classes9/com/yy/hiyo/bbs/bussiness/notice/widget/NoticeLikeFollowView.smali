.class public final Lcom/yy/hiyo/bbs/bussiness/notice/widget/NoticeLikeFollowView;
.super Lcom/yy/hiyo/relation/base/follow/view/FollowView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/notice/widget/NoticeLikeFollowView$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public Ec(Lcom/yy/appbase/data/relation/Relation;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/data/relation/Relation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Ic(Lcom/yy/appbase/data/relation/Relation;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/NoticeLikeFollowView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const v1, 0x7f110280

    const v2, 0x7f081b1d

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowBg()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Bc(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const v0, 0x7f11027f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowEachBg()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowEachImgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v3, 0x7f0811b0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowingBg()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowingImgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v3, 0x7f0811c5

    :goto_0
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Bc(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Fc(Lcom/yy/appbase/data/relation/Relation;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/data/relation/Relation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getMIsWidthMathParent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getTextStatus()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowContainer()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setAllCaps(Z)V

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->NONE:Lcom/yy/appbase/data/relation/Relation;

    const v1, 0x7f092bb7

    if-eq p1, v0, :cond_8

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->FAN:Lcom/yy/appbase/data/relation/Relation;

    if-ne p1, v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v2, "#0B0505"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowEachBg()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowImg()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const v0, 0x7f11116c

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const v0, 0x7f11116b

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTextColor()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->qc()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const p1, 0x7f090a9e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_7
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_4

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v3, "#FFC102"

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowContainer()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f080182

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowImg()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->qc()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_9
    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->FAN:Lcom/yy/appbase/data/relation/Relation;

    const v1, 0x7f11116a

    if-ne p1, v0, :cond_a

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getMFollowBackString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getMFollowBackString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
