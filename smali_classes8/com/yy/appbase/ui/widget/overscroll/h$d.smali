.class public Lcom/yy/appbase/ui/widget/overscroll/h$d;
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
    name = "d"
.end annotation


# instance fields
.field final a:Lcom/yy/appbase/ui/widget/overscroll/h$e;

.field final synthetic b:Lcom/yy/appbase/ui/widget/overscroll/h;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/widget/overscroll/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h$d;->b:Lcom/yy/appbase/ui/widget/overscroll/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/overscroll/h;->c()Lcom/yy/appbase/ui/widget/overscroll/h$e;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h$d;->a:Lcom/yy/appbase/ui/widget/overscroll/h$e;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/yy/appbase/ui/widget/overscroll/h$c;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h$d;->b:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v1, v0, Lcom/yy/appbase/ui/widget/overscroll/h;->h:Lcom/yy/appbase/ui/widget/overscroll/d;

    invoke-interface {p1}, Lcom/yy/appbase/ui/widget/overscroll/h$c;->c()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/overscroll/h$d;->c()I

    move-result v2

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/appbase/ui/widget/overscroll/d;->a(Lcom/yy/appbase/ui/widget/overscroll/b;II)V

    return-void
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h$d;->b:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/overscroll/h;->b:Lcom/yy/appbase/ui/widget/overscroll/c;

    invoke-interface {v0}, Lcom/yy/appbase/ui/widget/overscroll/c;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/overscroll/h$d;->a:Lcom/yy/appbase/ui/widget/overscroll/h$e;

    invoke-virtual {v1, v0, p1}, Lcom/yy/appbase/ui/widget/overscroll/h$e;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h$d;->b:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/overscroll/h;->b:Lcom/yy/appbase/ui/widget/overscroll/c;

    invoke-interface {v0}, Lcom/yy/appbase/ui/widget/overscroll/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h$d;->a:Lcom/yy/appbase/ui/widget/overscroll/h$e;

    iget-boolean v0, v0, Lcom/yy/appbase/ui/widget/overscroll/h$e;->c:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h$d;->b:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/overscroll/h;->b:Lcom/yy/appbase/ui/widget/overscroll/c;

    invoke-interface {v0}, Lcom/yy/appbase/ui/widget/overscroll/c;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h$d;->a:Lcom/yy/appbase/ui/widget/overscroll/h$e;

    iget-boolean v0, v0, Lcom/yy/appbase/ui/widget/overscroll/h$e;->c:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h$d;->b:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/overscroll/h;->a:Lcom/yy/appbase/ui/widget/overscroll/h$f;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Lcom/yy/appbase/ui/widget/overscroll/h$f;->a:I

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h$d;->b:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v1, v0, Lcom/yy/appbase/ui/widget/overscroll/h;->a:Lcom/yy/appbase/ui/widget/overscroll/h$f;

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/overscroll/h$d;->a:Lcom/yy/appbase/ui/widget/overscroll/h$e;

    iget v3, v2, Lcom/yy/appbase/ui/widget/overscroll/h$e;->a:F

    iput v3, v1, Lcom/yy/appbase/ui/widget/overscroll/h$f;->b:F

    iget-boolean v2, v2, Lcom/yy/appbase/ui/widget/overscroll/h$e;->c:Z

    iput-boolean v2, v1, Lcom/yy/appbase/ui/widget/overscroll/h$f;->c:Z

    iget-object v1, v0, Lcom/yy/appbase/ui/widget/overscroll/h;->d:Lcom/yy/appbase/ui/widget/overscroll/h$g;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/overscroll/h;->e(Lcom/yy/appbase/ui/widget/overscroll/h$c;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h$d;->b:Lcom/yy/appbase/ui/widget/overscroll/h;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/overscroll/h;->d:Lcom/yy/appbase/ui/widget/overscroll/h$g;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/overscroll/h$g;->d(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method
