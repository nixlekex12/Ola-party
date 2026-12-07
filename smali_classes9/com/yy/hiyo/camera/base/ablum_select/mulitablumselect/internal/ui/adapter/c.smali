.class public Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;
.super Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$f;,
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$a;,
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$c;,
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;,
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$e;,
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;",
        "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$a;"
    }
.end annotation


# instance fields
.field private final l:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

.field private final m:Landroid/graphics/drawable/Drawable;

.field private n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

.field private o:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;

.field private p:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;

.field private q:Landroidx/recyclerview/widget/RecyclerView;

.field private r:I

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;


# direct methods
.method public constructor <init>(ILcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;-><init>(Landroid/database/Cursor;)V

    const/16 v0, 0x9

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->s:I

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->k:I

    iput-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->v:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    iput-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->l:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const-string p2, "#37474F"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->m:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->k:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->t:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->u:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->u:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->t:Z

    :goto_1
    return-void
.end method

.method private A(Landroid/content/Context;)I
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->r:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070235

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/lit8 v2, v0, -0x1

    mul-int p1, p1, v2

    sub-int/2addr v1, p1

    div-int/2addr v1, v0

    iput v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->r:I

    int-to-float p1, v1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    iget v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->m:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->r:I

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->r:I

    return p1
.end method

.method private static synthetic B(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$e;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$e;

    invoke-interface {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$e;->a()V

    :cond_0
    return-void
.end method

.method private synthetic C(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->p:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;->W5(I)V

    :cond_0
    return-void
.end method

.method private D()V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->o:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;->r2()V

    :cond_0
    return-void
.end method

.method private E(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->u:Z

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->isVideo(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object p1

    if-eqz p2, :cond_0

    iget p1, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->f:I

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->s:I

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object p1

    iput v0, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->f:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->s:I

    iput p2, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->f:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->l:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->e()I

    move-result p1

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    :cond_2
    iput-boolean v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->t:Z

    goto :goto_0

    :cond_3
    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->t:Z

    :cond_4
    :goto_0
    return-void
.end method

.method private H(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    iget-boolean v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->e:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->l:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->d(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p2, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->setCheckEnabled(Z)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->setCheckedNum(I)V

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->l:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->j()Z

    move-result v3

    const/high16 v4, -0x80000000

    if-eqz v3, :cond_2

    :goto_0
    invoke-virtual {p2, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->setCheckEnabled(Z)V

    invoke-virtual {p2, v4}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->setCheckedNum(I)V

    goto :goto_3

    :cond_2
    iget-boolean v3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->u:Z

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->t:Z

    if-nez v3, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->isVideo(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->l:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->i(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->setCheckEnabled(Z)V

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->setChecked(Z)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->l:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {p2, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->setCheckEnabled(Z)V

    :goto_2
    invoke-virtual {p2, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->setChecked(Z)V

    goto :goto_3

    :cond_5
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->u:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->t:Z

    if-nez v0, :cond_6

    iget-object p1, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->isVideo(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p2, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->setCheckEnabled(Z)V

    goto :goto_2

    :goto_3
    return-void
.end method

.method public static synthetic w(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->B(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->C(Landroid/view/View;)V

    return-void
.end method

.method private y(Landroid/content/Context;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->l:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->h(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause;->a(Landroid/content/Context;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause;)V

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private z(Landroid/content/Context;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z
    .locals 13

    iget-object v0, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->isVideo(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->v:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->e:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_1

    iget-boolean v3, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->f:Z

    if-eqz v3, :cond_0

    const p2, 0x7f1101e6

    new-array v1, v1, [Ljava/lang/Object;

    iget-wide v3, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {p2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return v2

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_VIDEO_MSG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v3, v0, Lcom/yy/appbase/unifyconfig/config/g5;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/g5;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/g5;->a()I

    move-result v0

    if-lez v0, :cond_1

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v3, v0

    goto :goto_0

    :cond_1
    const-wide/32 v3, 0xea60

    :goto_0
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->u:Z

    if-eqz v0, :cond_6

    iget-object v0, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->isVideo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->k:I

    const/4 v5, 0x4

    if-eq v0, v5, :cond_6

    iget-wide v5, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->duration:J

    const-wide/16 v7, 0xbb8

    const-wide/32 v9, 0x1900000

    cmp-long v0, v5, v7

    if-gez v0, :cond_2

    const v0, 0x7f1113c3

    new-array v5, v1, [Ljava/lang/Object;

    const-wide/16 v11, 0x3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v0, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    const v0, 0x7f1113c2

    new-array v5, v1, [Ljava/lang/Object;

    const-wide/16 v11, 0x3e8

    div-long v11, v3, v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v0, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-wide v5, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->size:J

    cmp-long v0, v5, v9

    if-lez v0, :cond_4

    const v0, 0x7f111f69

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_4
    :goto_2
    iget-wide v5, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->duration:J

    cmp-long p1, v5, v7

    if-ltz p1, :cond_5

    cmp-long p1, v5, v3

    if-gtz p1, :cond_5

    iget-wide p1, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->size:J

    cmp-long v0, p1, v9

    if-gez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_3
    return v1
.end method


# virtual methods
.method public F(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->p:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;

    return-void
.end method

.method public G(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->o:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;

    return-void
.end method

.method public I()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->o:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;

    return-void
.end method

.method public a(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    iget-boolean v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->e:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->l:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->d(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)I

    move-result v0

    const/high16 v3, -0x80000000

    if-ne v0, v3, :cond_1

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p0, p3, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->y(Landroid/content/Context;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->z(Landroid/content/Context;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->l:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->i(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->l:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->m(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->D()V

    invoke-direct {p0, p2, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->E(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->z(Landroid/content/Context;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->y(Landroid/content/Context;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->l:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->a(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->D()V

    invoke-direct {p0, p2, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->E(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public b(Landroid/widget/ImageView;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;Landroidx/recyclerview/widget/RecyclerView$a0;)Z
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->o:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    iget-boolean v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;->e8(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p3

    invoke-interface {p1, v0, p2, p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;->Y4(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c0d82

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$a;-><init>(Landroid/view/View;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/a;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/a;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    new-instance p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$c;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$c;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_1
    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c032d

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$f;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$f;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/b;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public s(ILandroid/database/Cursor;)I
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->k:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    if-nez p1, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    invoke-static {p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->valueOf(Landroid/database/Cursor;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->isCapture()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    return v1

    :cond_2
    invoke-static {p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->valueOf(Landroid/database/Cursor;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->isCapture()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    :goto_1
    return v1

    :cond_4
    invoke-static {p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->valueOf(Landroid/database/Cursor;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->isCapture()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x2

    :goto_2
    return v1
.end method

.method protected u(Landroidx/recyclerview/widget/RecyclerView$a0;Landroid/database/Cursor;)V
    .locals 10

    instance-of v0, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$a;

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$a;->s(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$a;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_2

    aget-object v3, p2, v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v5, "#424242"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    aput-object v4, p2, v2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$a;->s(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$a;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    aget-object v0, p2, v0

    aget-object v1, p2, v1

    const/4 v2, 0x2

    aget-object v2, p2, v2

    const/4 v3, 0x3

    aget-object p2, p2, v3

    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$c;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$c;

    invoke-static {p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->valueOf(Landroid/database/Cursor;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    move-result-object p2

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$c;->s(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$c;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;

    move-result-object v2

    new-instance v9, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$c;->s(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$c;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->A(Landroid/content/Context;)I

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->m:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    iget-boolean v6, v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->e:Z

    iget-boolean v3, v3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->s:Z

    xor-int/lit8 v8, v3, 0x1

    move-object v3, v9

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;-><init>(ILandroid/graphics/drawable/Drawable;ZLandroidx/recyclerview/widget/RecyclerView$a0;Z)V

    invoke-virtual {v2, v9}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->lc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$c;->s(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$c;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->gc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$c;->s(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$c;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->setOnMediaGridClickListener(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$a;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$c;->s(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$c;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->H(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;)V

    goto :goto_2

    :cond_4
    instance-of p2, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$f;

    if-eqz p2, :cond_5

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_2
    return-void
.end method
