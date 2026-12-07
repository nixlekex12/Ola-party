.class public Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;
    }
.end annotation


# instance fields
.field private a:Lcom/google/android/flexbox/FlexboxLayout;

.field private b:Lcom/yy/base/memoryrecycle/views/YYScrollView;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b$a;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->c:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->init()V

    return-void
.end method

.method private init()V
    .locals 6

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYScrollView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->b:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->b:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->b:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->b:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x11

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->b:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    invoke-virtual {p0, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->setFlexWrap(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->setJustifyContent(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->b:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0, v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public getSeatItemWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->f:I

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
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b$a;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b$a;->U1(I)V

    :cond_1
    return-void
.end method

.method public setNameShow(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;

    invoke-virtual {v1, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;->e(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setSeatMatching(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;->h()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSeatNone(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;->i()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setUiCallback(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b$a;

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

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;->g(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public x5(II)V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0701de

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    const v2, 0x7f0701df

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    const/high16 v3, 0x42540000    # 53.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int v1, p2, v1

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, p2, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_1

    const v5, 0x7f0c0f09

    invoke-virtual {v0, v5, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;

    invoke-direct {v6, p0, v5, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;Landroid/view/View;I)V

    iget-object v7, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;->a(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;)Lcom/yy/weight/image/CircleImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;->b(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;->c(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput p2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v7, 0x42080000    # 34.0f

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    add-int/2addr v7, v1

    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->c:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;->f(ILandroid/view/View$OnClickListener;)V

    if-nez v4, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v6, v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;->d(Z)V

    invoke-virtual {v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView$a;->i()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeSeatView;->f:I

    return-void
.end method
