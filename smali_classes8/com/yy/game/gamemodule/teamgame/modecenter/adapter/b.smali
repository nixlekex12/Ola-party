.class public Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/b;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$c;

.field private k:Landroid/view/View$OnClickListener;

.field private l:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->i:Ljava/util/List;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$a;-><init>(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->k:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$b;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$b;-><init>(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->l:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method private B(ILandroid/view/View;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->k:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private C(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->l:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method static synthetic r(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->i:Ljava/util/List;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->j:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$c;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->v(Landroid/view/View;)V

    return-void
.end method

.method static synthetic u(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->w(Landroid/view/View;)V

    return-void
.end method

.method private v(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    const-string v2, "scaleX"

    invoke-static {p1, v2, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v2, "scaleY"

    invoke-static {p1, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method private w(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v2

    new-array v3, v1, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v3, v0

    const-string v6, "scaleX"

    invoke-static {p1, v6, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v1, v1, [F

    aput v2, v1, v4

    aput v5, v1, v0

    const-string v0, "scaleY"

    invoke-static {p1, v0, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->j:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$c;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;->a()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->y(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->z(Landroid/view/ViewGroup;I)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/b;

    move-result-object p1

    return-object p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public x(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public y(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/b;I)V
    .locals 2
    .param p1    # Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-ltz p2, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/a;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/a;->u()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->B(ILandroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->C(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/b;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/k;->w(Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/k;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/f;->z(Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/f;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/j;->z(Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/j;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;->w(Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/k;->w(Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/k;

    move-result-object p1

    return-object p1
.end method
