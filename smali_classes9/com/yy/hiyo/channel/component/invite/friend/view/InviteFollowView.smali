.class public final Lcom/yy/hiyo/channel/component/invite/friend/view/InviteFollowView;
.super Lcom/yy/hiyo/relation/base/follow/view/FollowView;
.source "SourceFile"


# instance fields
.field private I:Z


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

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/view/InviteFollowView;->I:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Q(Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/appbase/data/relation/Relation;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/relation/Relation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Fc(Lcom/yy/appbase/data/relation/Relation;)V

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->NONE:Lcom/yy/appbase/data/relation/Relation;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->FAN:Lcom/yy/appbase/data/relation/Relation;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowContainer()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f081e13

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowImg()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->qc()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const-string v0, "#0B0505"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getFollowContainer()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f080509

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c0787

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setShown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/view/InviteFollowView;->I:Z

    return-void
.end method

.method public updateFollowStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->updateFollowStatus(Lcom/yy/base/event/kvo/b;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/view/InviteFollowView;->I:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method
