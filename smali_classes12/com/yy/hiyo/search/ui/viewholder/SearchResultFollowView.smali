.class public final Lcom/yy/hiyo/search/ui/viewholder/SearchResultFollowView;
.super Lcom/yy/hiyo/relation/base/follow/view/FollowView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/search/ui/viewholder/SearchResultFollowView$a;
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
    .locals 1
    .param p1    # Lcom/yy/appbase/data/relation/Relation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/search/ui/viewholder/SearchResultFollowView;->Ic(Lcom/yy/appbase/data/relation/Relation;)V

    return-void
.end method

.method public Ic(Lcom/yy/appbase/data/relation/Relation;)V
    .locals 6
    .param p1    # Lcom/yy/appbase/data/relation/Relation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090d41

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getTextStatus()I

    move-result v1

    const v2, 0x7f080dcd

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v1, v3, :cond_3

    sget-object v1, Lcom/yy/appbase/data/relation/Relation;->FOLLOW:Lcom/yy/appbase/data/relation/Relation;

    if-eq p1, v1, :cond_0

    sget-object v1, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne p1, v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowImg()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v1

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowEachBg()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowEachImgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v5, 0x7f081b1d

    invoke-virtual {p0, v1, v4, v5, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Bc(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    sget-object v1, Lcom/yy/hiyo/search/ui/viewholder/SearchResultFollowView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    if-eq p1, v3, :cond_1

    goto :goto_1

    :cond_1
    const p1, 0x7f0811b1

    goto :goto_0

    :cond_2
    const p1, 0x7f0811c6

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowImg()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowBg()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowImgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f081b25

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Bc(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const v0, 0x7f11027f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c0ac9

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateFollowStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->updateFollowStatus(Lcom/yy/base/event/kvo/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getMIsNewUi()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f090d41

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
