.class public Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b$a;

.field private c:I

.field private d:Lcom/google/android/flexbox/FlexboxLayout;

.field private f:Lcom/yy/base/memoryrecycle/views/YYScrollView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->a:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->init()V

    return-void
.end method

.method private init()V
    .locals 6

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYScrollView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x10

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    invoke-virtual {p0, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->d:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->setFlexWrap(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->d:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->setJustifyContent(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->d:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0, v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public getSeatItemWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->c:I

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b$a;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b$a;->U1(I)V

    :cond_1
    return-void
.end method

.method public setNameShow(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;

    invoke-virtual {v1, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->b(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setSeatMatching(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSeatNone(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setUiCallback(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b$a;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public tb(ILcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->d(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public x5(II)V
    .locals 5

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->d:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    const v2, 0x7f0c0f08

    invoke-virtual {p2, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;

    invoke-direct {v3, p0, v2, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;Landroid/view/View;I)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->d:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->a:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->c(ILandroid/view/View$OnClickListener;)V

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->a(Z)V

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->f()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const p1, 0x7f0700a4

    invoke-static {p1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p1

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;->c:I

    return-void
.end method
