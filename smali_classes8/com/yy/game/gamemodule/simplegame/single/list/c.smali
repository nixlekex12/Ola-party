.class public Lcom/yy/game/gamemodule/simplegame/single/list/c;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/simplegame/single/list/c$a;,
        Lcom/yy/game/gamemodule/simplegame/single/list/c$b;
    }
.end annotation


# instance fields
.field private h:Landroid/content/Context;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/yy/game/gamemodule/simplegame/single/list/c$a;

.field private m:I

.field private n:Landroid/view/View;

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/gamemodule/simplegame/single/list/c$a;)V
    .locals 1

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->j:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->k:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->o:I

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->h:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->l:Lcom/yy/game/gamemodule/simplegame/single/list/c$a;

    return-void
.end method

.method static synthetic b(Lcom/yy/game/gamemodule/simplegame/single/list/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "SingleGameListAdapter"

    const-string v3, "background url is: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->e()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public c()Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->m:I

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->e(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public d(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    if-eqz v2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, v2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/16 p1, 0x190

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, p1, v1

    rsub-int v1, v1, 0x190

    :goto_2
    add-int/2addr v1, v0

    goto :goto_3

    :cond_3
    const/4 v1, -0x1

    :goto_3
    return v1
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object p2, p3

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->j:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->k:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    rem-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method public f(I)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->e(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->o:I

    return-void
.end method

.method public getCount()I
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public i(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->j()V

    return-void
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->h:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c0b11

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->l:Lcom/yy/game/gamemodule/simplegame/single/list/c$a;

    invoke-direct {v1, p0, v0, v2}, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/c;Landroid/view/View;Lcom/yy/game/gamemodule/simplegame/single/list/c$a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;

    :goto_1
    invoke-virtual {p0, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->f(I)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->h(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V

    invoke-virtual {v1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->f(I)V

    :cond_2
    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->k:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public j()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->k:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    iget-object v5, v1, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->h(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 6

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->m:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->n:Landroid/view/View;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->c()Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v3, v3, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->b:I

    if-ne v3, p1, :cond_0

    iput-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c;->n:Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "SingleGameListAdapter"

    const-string v1, "[onPageSelected] can not find game in: %d"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
