.class public Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$e;,
        Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;
    }
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:Landroidx/core/widget/NestedScrollView;

.field private f:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

.field private g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

.field private h:Landroid/widget/CheckBox;

.field private i:Landroidx/recyclerview/widget/RecyclerView;

.field private j:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;

.field private k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->k:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->Ac(Landroid/content/Context;)V

    return-void
.end method

.method private Ac(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0e79

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0905d0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->d:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f0905ce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->i:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0905cc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->f:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    const v0, 0x7f0905cb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    const v0, 0x7f0905d1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->h:Landroid/widget/CheckBox;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->a:F

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->c:F

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->f:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$a;-><init>(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->setHandleMoveListener(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$e;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$b;-><init>(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->setHandleMoveListener(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$e;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->h:Landroid/widget/CheckBox;

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;-><init>(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private Bc(Z)V
    .locals 6

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->f:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->getCurrentTranY()F

    move-result p1

    iget v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->c:F

    sub-float/2addr p1, v2

    iget v3, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    div-float/2addr p1, v3

    float-to-double v4, p1

    add-double/2addr v4, v0

    double-to-int p1, v4

    int-to-float p1, p1

    mul-float p1, p1, v3

    add-float/2addr p1, v2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->f:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->jc(F)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    iget v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    add-float/2addr p1, v1

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->j:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;->getItemCount()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    mul-float v1, v1, v2

    iget v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->a:F

    add-float/2addr v1, v2

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->lc(FF)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->getCurrentTranY()F

    move-result p1

    iget v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->c:F

    sub-float/2addr p1, v2

    iget v3, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    div-float/2addr p1, v3

    float-to-double v4, p1

    add-double/2addr v4, v0

    double-to-int p1, v4

    int-to-float p1, p1

    mul-float p1, p1, v3

    add-float/2addr p1, v2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->jc(F)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->f:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    iget v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->c:F

    iget v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    sub-float/2addr p1, v2

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->lc(FF)V

    :goto_0
    return-void
.end method

.method private Ec()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->f:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->getCurrentTranY()F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->getCurrentTranY()F

    move-result v1

    sub-float/2addr v1, v0

    iget v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    div-float/2addr v1, v2

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v3

    double-to-int v1, v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    const-string v5, "ClipLyricView"

    const-string v6, "updateSelectedLyricItems lines: %s"

    invoke-static {v5, v6, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    const/16 v5, 0x14

    invoke-virtual {v2, v5}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    div-float/2addr v0, v2

    float-to-double v5, v0

    add-double/2addr v5, v3

    double-to-int v0, v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v0

    :goto_0
    add-int v4, v0, v1

    if-ge v3, v4, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->j:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;->u(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->Ec()V

    return-void
.end method

.method static synthetic hc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->Bc(Z)V

    return-void
.end method

.method static synthetic jc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->j:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->h:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic mc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    return p0
.end method

.method static synthetic pc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->c:F

    return p0
.end method

.method static synthetic qc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    return-object p0
.end method

.method static synthetic uc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->a:F

    return p0
.end method

.method static synthetic wc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->f:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    return-object p0
.end method


# virtual methods
.method public Cc(Ljava/util/List;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/g;",
            ">;II)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->k:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->j:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sub-int/2addr p3, p2

    add-int/lit8 p3, p3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startLine\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  lines: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ClipLyricView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    add-int/2addr p3, p2

    int-to-float p3, p3

    iget v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    mul-float p3, p3, v1

    iget v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->c:F

    add-float/2addr p3, v1

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->hc(F)V

    iget-object p3, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    int-to-float p2, p2

    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    mul-float v1, p2, v0

    iget v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->c:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    mul-float p1, p1, v0

    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->c:F

    add-float/2addr p1, v0

    invoke-virtual {p3, v1, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->lc(FF)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->f:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    iget p3, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    mul-float p2, p2, p3

    iget p3, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->c:F

    add-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->hc(F)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->f:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    iget p2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->c:F

    iget-object p3, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    invoke-virtual {p3}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->getCurrentTranY()F

    move-result p3

    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    sub-float/2addr p3, v0

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->lc(FF)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->Ec()V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setLyricData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/g;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->k:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->j:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    const/high16 v1, 0x40800000    # 4.0f

    iget v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    mul-float v2, v2, v1

    iget v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->c:F

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->hc(F)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    iget v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->a:F

    iget v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->c:F

    add-float/2addr v1, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    mul-float p1, p1, v2

    iget v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->c:F

    add-float/2addr p1, v2

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->lc(FF)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->f:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->c:F

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->hc(F)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->f:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->c:F

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->getCurrentTranY()F

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    sub-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->lc(FF)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->Ec()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->f:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public xc(J)Lcom/yy/hiyo/record/data/LyricClipInfo;
    .locals 11

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ClipLyricView"

    const-string v4, "musicTotalTime: %d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/data/LyricClipInfo;

    invoke-direct {v1}, Lcom/yy/hiyo/record/data/LyricClipInfo;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->f:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    invoke-virtual {v4}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->getCurrentTranY()F

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    invoke-virtual {v5}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->getCurrentTranY()F

    move-result v5

    sub-float/2addr v5, v4

    iget v6, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    div-float/2addr v5, v6

    float-to-double v5, v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    add-double/2addr v5, v7

    double-to-int v5, v5

    if-lez v5, :cond_1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    const/16 v9, 0x14

    invoke-virtual {v6, v9}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    iget v6, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->b:F

    div-float/2addr v4, v6

    float-to-double v9, v4

    add-double/2addr v9, v7

    double-to-int v4, v9

    iget-object v6, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->j:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;

    invoke-static {v6}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;->r(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v5, v4

    if-lt v7, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/record/data/g;

    invoke-virtual {v7}, Lcom/yy/hiyo/record/data/g;->c()J

    move-result-wide v7

    iput-wide v7, v1, Lcom/yy/hiyo/record/data/LyricClipInfo;->startTime:J

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v5, :cond_0

    const-wide/16 v6, 0x3e8

    mul-long p1, p1, v6

    goto :goto_0

    :cond_0
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/data/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/g;->c()J

    move-result-wide p1

    :goto_0
    iget-wide v6, v1, Lcom/yy/hiyo/record/data/LyricClipInfo;->startTime:J

    sub-long/2addr p1, v6

    iput-wide p1, v1, Lcom/yy/hiyo/record/data/LyricClipInfo;->clipTotalTime:J

    iput v4, v1, Lcom/yy/hiyo/record/data/LyricClipInfo;->startLine:I

    sub-int/2addr v5, v0

    iput v5, v1, Lcom/yy/hiyo/record/data/LyricClipInfo;->endLine:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "clip info "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/LyricClipInfo;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v1
.end method
