.class public Lcom/yy/appbase/animation/c;
.super Lcom/yy/appbase/animation/a;
.source "SourceFile"


# instance fields
.field private q:F

.field private r:I

.field private s:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/animation/a;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/appbase/animation/c;->s:Z

    return-void
.end method

.method static synthetic w(Lcom/yy/appbase/animation/c;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/animation/c;->z(Landroid/view/View;I)V

    return-void
.end method

.method private z(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    if-ne p2, v1, :cond_0

    iget p2, p0, Lcom/yy/appbase/animation/c;->r:I

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/yy/appbase/animation/c;->r:I

    neg-int p2, p2

    :goto_0
    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method


# virtual methods
.method public A(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/animation/c;->q:F

    return-void
.end method

.method protected r(Landroid/view/View;I)[Landroid/animation/PropertyValuesHolder;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/ui/utils/a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/appbase/animation/c;->s:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_1

    new-instance v0, Lcom/yy/appbase/animation/c$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/appbase/animation/c$a;-><init>(Lcom/yy/appbase/animation/c;Landroid/view/View;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/animation/c;->z(Landroid/view/View;I)V

    :goto_0
    const/4 p1, 0x2

    new-array p2, p1, [F

    iget v0, p0, Lcom/yy/appbase/animation/c;->q:F

    const/4 v1, 0x0

    aput v0, p2, v1

    const/4 v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, p2, v0

    const-string v3, "scaleX"

    invoke-static {v3, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    new-array v3, p1, [F

    iget v4, p0, Lcom/yy/appbase/animation/c;->q:F

    aput v4, v3, v1

    aput v2, v3, v0

    const-string v2, "scaleY"

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array p1, p1, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, p1, v1

    aput-object v2, p1, v0

    return-object p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/animation/c;->s:Z

    return-void
.end method

.method public y(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/animation/c;->r:I

    return-void
.end method
