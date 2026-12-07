.class public Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
        ">",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "TT;>;",
        "Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$d;"
    }
.end annotation


# static fields
.field private static v:I = 0x64

.field protected static w:Ljava/lang/String; = ""


# instance fields
.field protected f:Lcom/yy/weight/image/RoundImageView;

.field protected g:Landroid/widget/TextView;

.field private h:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

.field public i:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

.field public j:I

.field public k:Z

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/discover/b;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/discover/b;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field private o:Z

.field public p:Lcom/opensource/svgaplayer/SVGAImageView;

.field public q:Lcom/opensource/svgaplayer/SVGAImageView;

.field public r:Lcom/opensource/svgaplayer/SVGAImageView;

.field private s:Z

.field private t:Z

.field private u:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->j:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->k:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->l:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->m:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->n:I

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->o:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->s:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->t:Z

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->u:Ljava/lang/Runnable;

    const v0, 0x7f09044b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->f:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f090452

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->g:Landroid/widget/TextView;

    const v0, 0x7f090450

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->h:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    const v0, 0x7f0919ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    const v0, 0x7f090451

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->p:Lcom/opensource/svgaplayer/SVGAImageView;

    const v0, 0x7f09044e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->q:Lcom/opensource/svgaplayer/SVGAImageView;

    const v0, 0x7f090454

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->r:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->h:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->j:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->setItemCount(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->h:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->setRotateCallback(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->g:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {p1}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->Q(Landroid/view/View;)V

    return-void
.end method

.method static synthetic I(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->T()V

    return-void
.end method

.method static synthetic J(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->N()V

    return-void
.end method

.method private N()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->r:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->r:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/hiyo/gamelist/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private Q(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v1, v0

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v1, v1, v2

    const/high16 v2, 0x41000000    # 8.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    sget-object v3, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->w:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->w:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private T()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->t:Z

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;->qc()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->h:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->K()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->m:Ljava/util/List;

    invoke-static {v3}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "BaseRotateHolder"

    const-string v3, "updateRotateView curRotateIconInfo %d, mRotateIconInfo %d"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->h:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->getItemCount()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->setItemCount(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->h:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->N(Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public F()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->F()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->o:Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->h:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->M()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->setCanAnim(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->M()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;->setCanAnim(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->u:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->u:Ljava/lang/Runnable;

    const/16 v1, 0xa

    sget v2, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->v:I

    invoke-static {v1, v2}, Lcom/yy/appbase/ui/utils/a;->d(II)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public G(I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->u:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->h:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->L()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;->stopAllAnimation()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->p:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->v()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->q:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->r:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_4
    return-void
.end method

.method public K()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/discover/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->m:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->m:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->j:I

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    iput v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->n:I

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->m:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :cond_1
    iget v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->n:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->j:I

    add-int v5, v2, v4

    if-ge v5, v1, :cond_2

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->n:I

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->m:Ljava/util/List;

    iget v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->n:I

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v3, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :cond_2
    add-int/lit8 v5, v1, -0x1

    sub-int v6, v5, v2

    sub-int/2addr v4, v6

    iput v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->n:I

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->m:Ljava/util/List;

    invoke-interface {v4, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    iget v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->n:I

    add-int/lit8 v4, v4, 0x1

    if-le v4, v1, :cond_3

    iput v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->n:I

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->m:Ljava/util/List;

    iget v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->n:I

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public L()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->h:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public M()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->o:Z

    return v0
.end method

.method public O()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->s:Z

    return-void
.end method

.method public P()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->s:Z

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->q:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->q:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/hiyo/gamelist/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public R()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->h:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public S(Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/discover/b;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->m:Ljava/util/List;

    monitor-enter v0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x2710

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->m:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    const/4 p2, 0x0

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->n:I

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->m:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->m:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->h:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->M()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->setCanAnim(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->h:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->getItemCount()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->setItemCount(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->h:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->getRemainTime()J

    move-result-wide v5

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->h:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-gtz p1, :cond_2

    const-wide/16 v5, 0xa

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->u:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->u:Ljava/lang/Runnable;

    const/16 p2, 0xa

    cmp-long v7, v5, v1

    if-lez v7, :cond_3

    move-wide v3, v5

    :cond_3
    long-to-int v1, v3

    invoke-static {p2, v1}, Lcom/yy/appbase/ui/utils/a;->d(II)I

    move-result p2

    int-to-long v1, p2

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    :goto_1
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->t:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->P()V

    :cond_0
    return-void
.end method

.method protected getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->j:I

    return v1
.end method
