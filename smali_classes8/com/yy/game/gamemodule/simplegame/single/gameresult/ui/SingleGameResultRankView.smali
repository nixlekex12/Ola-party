.class public Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

.field private f:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

.field private g:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->h:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->s3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->h:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->s3()V

    return-void
.end method

.method static synthetic r3(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->t3()V

    return-void
.end method

.method private s3()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0239

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x7f091f59

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    const v0, 0x7f091f5a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->f:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    const v0, 0x7f091f5b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->g:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    return-void
.end method

.method private t3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private u3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->g:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->g:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private v3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->h:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->v3()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;)V

    invoke-virtual {v1, v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->setRankItemListener(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$d;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eq v0, v3, :cond_2

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->u3()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    invoke-virtual {v0, v2}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->setData(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->f:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->setData(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->g:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->setData(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->f:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->g:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->f:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->g:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->u3()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    invoke-virtual {v0, v2}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->setData(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->f:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->setData(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->f:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->f:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->setData(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankView;->v3()V

    :cond_4
    :goto_2
    return-void
.end method
