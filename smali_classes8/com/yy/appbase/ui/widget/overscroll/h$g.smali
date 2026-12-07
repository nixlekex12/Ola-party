.class public Lcom/yy/appbase/ui/widget/overscroll/h$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/widget/overscroll/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/overscroll/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "g"
.end annotation


# instance fields
.field protected final a:F

.field protected final b:F

.field final c:Lcom/yy/appbase/ui/widget/overscroll/h$e;

.field d:I

.field final synthetic f:Lcom/yy/appbase/ui/widget/overscroll/h;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/widget/overscroll/h;FF)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->f:Lcom/yy/appbase/ui/widget/overscroll/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/overscroll/h;->c()Lcom/yy/appbase/ui/widget/overscroll/h$e;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->c:Lcom/yy/appbase/ui/widget/overscroll/h$e;

    iput p2, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->a:F

    iput p3, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->b:F

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->f:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v0, p1, Lcom/yy/appbase/ui/widget/overscroll/h;->f:Lcom/yy/appbase/ui/widget/overscroll/h$b;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/overscroll/h;->e(Lcom/yy/appbase/ui/widget/overscroll/h$c;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/yy/appbase/ui/widget/overscroll/h$c;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->f:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v1, v0, Lcom/yy/appbase/ui/widget/overscroll/h;->a:Lcom/yy/appbase/ui/widget/overscroll/h$f;

    iget-boolean v1, v1, Lcom/yy/appbase/ui/widget/overscroll/h$f;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    iput v1, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->d:I

    iget-object v1, v0, Lcom/yy/appbase/ui/widget/overscroll/h;->h:Lcom/yy/appbase/ui/widget/overscroll/d;

    invoke-interface {p1}, Lcom/yy/appbase/ui/widget/overscroll/h$c;->c()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/overscroll/h$g;->c()I

    move-result v2

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/appbase/ui/widget/overscroll/d;->a(Lcom/yy/appbase/ui/widget/overscroll/b;II)V

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->d:I

    return v0
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->f:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/overscroll/h;->a:Lcom/yy/appbase/ui/widget/overscroll/h$f;

    iget v0, v0, Lcom/yy/appbase/ui/widget/overscroll/h$f;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->f:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v0, p1, Lcom/yy/appbase/ui/widget/overscroll/h;->f:Lcom/yy/appbase/ui/widget/overscroll/h$b;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/overscroll/h;->e(Lcom/yy/appbase/ui/widget/overscroll/h$c;)V

    return v3

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->f:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/overscroll/h;->b:Lcom/yy/appbase/ui/widget/overscroll/c;

    invoke-interface {v0}, Lcom/yy/appbase/ui/widget/overscroll/c;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->c:Lcom/yy/appbase/ui/widget/overscroll/h$e;

    invoke-virtual {v2, v0, p1}, Lcom/yy/appbase/ui/widget/overscroll/h$e;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget-object v2, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->c:Lcom/yy/appbase/ui/widget/overscroll/h$e;

    iget v4, v2, Lcom/yy/appbase/ui/widget/overscroll/h$e;->b:F

    iget-boolean v5, v2, Lcom/yy/appbase/ui/widget/overscroll/h$e;->c:Z

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->f:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v7, v6, Lcom/yy/appbase/ui/widget/overscroll/h;->a:Lcom/yy/appbase/ui/widget/overscroll/h$f;

    iget-boolean v7, v7, Lcom/yy/appbase/ui/widget/overscroll/h$f;->c:Z

    if-ne v5, v7, :cond_2

    iget v5, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->a:F

    goto :goto_0

    :cond_2
    iget v5, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->b:F

    :goto_0
    div-float/2addr v4, v5

    iget v2, v2, Lcom/yy/appbase/ui/widget/overscroll/h$e;->a:F

    add-float/2addr v2, v4

    iget v5, v6, Lcom/yy/appbase/ui/widget/overscroll/h;->j:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->f:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget v6, v6, Lcom/yy/appbase/ui/widget/overscroll/h;->j:I

    add-int/lit8 v6, v6, 0xa

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_3

    return v3

    :cond_3
    iget-object v5, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->f:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v6, v5, Lcom/yy/appbase/ui/widget/overscroll/h;->a:Lcom/yy/appbase/ui/widget/overscroll/h$f;

    iget-boolean v7, v6, Lcom/yy/appbase/ui/widget/overscroll/h$f;->c:Z

    if-eqz v7, :cond_4

    iget-object v8, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->c:Lcom/yy/appbase/ui/widget/overscroll/h$e;

    iget-boolean v8, v8, Lcom/yy/appbase/ui/widget/overscroll/h$e;->c:Z

    if-nez v8, :cond_4

    iget v8, v6, Lcom/yy/appbase/ui/widget/overscroll/h$f;->b:F

    cmpg-float v8, v2, v8

    if-lez v8, :cond_5

    :cond_4
    if-nez v7, :cond_6

    iget-object v7, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->c:Lcom/yy/appbase/ui/widget/overscroll/h$e;

    iget-boolean v7, v7, Lcom/yy/appbase/ui/widget/overscroll/h$e;->c:Z

    if-eqz v7, :cond_6

    iget v7, v6, Lcom/yy/appbase/ui/widget/overscroll/h$f;->b:F

    cmpl-float v7, v2, v7

    if-ltz v7, :cond_6

    :cond_5
    iget v1, v6, Lcom/yy/appbase/ui/widget/overscroll/h$f;->b:F

    invoke-virtual {v5, v0, v1, p1}, Lcom/yy/appbase/ui/widget/overscroll/h;->g(Landroid/view/View;FLandroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->f:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v0, p1, Lcom/yy/appbase/ui/widget/overscroll/h;->i:Lcom/yy/appbase/ui/widget/overscroll/e;

    iget v1, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->d:I

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/appbase/ui/widget/overscroll/e;->a(Lcom/yy/appbase/ui/widget/overscroll/b;IF)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->f:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v0, p1, Lcom/yy/appbase/ui/widget/overscroll/h;->c:Lcom/yy/appbase/ui/widget/overscroll/h$d;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/overscroll/h;->e(Lcom/yy/appbase/ui/widget/overscroll/h$c;)V

    return v3

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-interface {v5, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->f:Lcom/yy/appbase/ui/widget/overscroll/h;

    long-to-float v1, v5

    div-float/2addr v4, v1

    iput v4, p1, Lcom/yy/appbase/ui/widget/overscroll/h;->k:F

    :cond_8
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->f:Lcom/yy/appbase/ui/widget/overscroll/h;

    invoke-virtual {p1, v0, v2}, Lcom/yy/appbase/ui/widget/overscroll/h;->f(Landroid/view/View;F)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->f:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v0, p1, Lcom/yy/appbase/ui/widget/overscroll/h;->i:Lcom/yy/appbase/ui/widget/overscroll/e;

    iget v1, p0, Lcom/yy/appbase/ui/widget/overscroll/h$g;->d:I

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/appbase/ui/widget/overscroll/e;->a(Lcom/yy/appbase/ui/widget/overscroll/b;IF)V

    return v3
.end method
