.class public abstract Lcom/yy/appbase/ui/widget/overscroll/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/widget/overscroll/b;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/overscroll/h$b;,
        Lcom/yy/appbase/ui/widget/overscroll/h$g;,
        Lcom/yy/appbase/ui/widget/overscroll/h$d;,
        Lcom/yy/appbase/ui/widget/overscroll/h$c;,
        Lcom/yy/appbase/ui/widget/overscroll/h$a;,
        Lcom/yy/appbase/ui/widget/overscroll/h$f;,
        Lcom/yy/appbase/ui/widget/overscroll/h$e;
    }
.end annotation


# instance fields
.field protected final a:Lcom/yy/appbase/ui/widget/overscroll/h$f;

.field protected final b:Lcom/yy/appbase/ui/widget/overscroll/c;

.field protected final c:Lcom/yy/appbase/ui/widget/overscroll/h$d;

.field protected final d:Lcom/yy/appbase/ui/widget/overscroll/h$g;

.field protected final f:Lcom/yy/appbase/ui/widget/overscroll/h$b;

.field protected g:Lcom/yy/appbase/ui/widget/overscroll/h$c;

.field protected h:Lcom/yy/appbase/ui/widget/overscroll/d;

.field protected i:Lcom/yy/appbase/ui/widget/overscroll/e;

.field protected j:I

.field protected k:F


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/widget/overscroll/c;FFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/appbase/ui/widget/overscroll/h$f;

    invoke-direct {v0}, Lcom/yy/appbase/ui/widget/overscroll/h$f;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h;->a:Lcom/yy/appbase/ui/widget/overscroll/h$f;

    new-instance v0, Lcom/yy/appbase/ui/widget/overscroll/f;

    invoke-direct {v0}, Lcom/yy/appbase/ui/widget/overscroll/f;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h;->h:Lcom/yy/appbase/ui/widget/overscroll/d;

    new-instance v0, Lcom/yy/appbase/ui/widget/overscroll/g;

    invoke-direct {v0}, Lcom/yy/appbase/ui/widget/overscroll/g;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h;->i:Lcom/yy/appbase/ui/widget/overscroll/e;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h;->j:I

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h;->b:Lcom/yy/appbase/ui/widget/overscroll/c;

    new-instance p1, Lcom/yy/appbase/ui/widget/overscroll/h$b;

    invoke-direct {p1, p0, p2}, Lcom/yy/appbase/ui/widget/overscroll/h$b;-><init>(Lcom/yy/appbase/ui/widget/overscroll/h;F)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h;->f:Lcom/yy/appbase/ui/widget/overscroll/h$b;

    new-instance p1, Lcom/yy/appbase/ui/widget/overscroll/h$g;

    invoke-direct {p1, p0, p3, p4}, Lcom/yy/appbase/ui/widget/overscroll/h$g;-><init>(Lcom/yy/appbase/ui/widget/overscroll/h;FF)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h;->d:Lcom/yy/appbase/ui/widget/overscroll/h$g;

    new-instance p1, Lcom/yy/appbase/ui/widget/overscroll/h$d;

    invoke-direct {p1, p0}, Lcom/yy/appbase/ui/widget/overscroll/h$d;-><init>(Lcom/yy/appbase/ui/widget/overscroll/h;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h;->c:Lcom/yy/appbase/ui/widget/overscroll/h$d;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h;->g:Lcom/yy/appbase/ui/widget/overscroll/h$c;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/overscroll/h;->a()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/overscroll/h;->d()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/overscroll/h;->d()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method protected abstract b()Lcom/yy/appbase/ui/widget/overscroll/h$a;
.end method

.method protected abstract c()Lcom/yy/appbase/ui/widget/overscroll/h$e;
.end method

.method public d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h;->b:Lcom/yy/appbase/ui/widget/overscroll/c;

    invoke-interface {v0}, Lcom/yy/appbase/ui/widget/overscroll/c;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected e(Lcom/yy/appbase/ui/widget/overscroll/h$c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/h;->g:Lcom/yy/appbase/ui/widget/overscroll/h$c;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h;->g:Lcom/yy/appbase/ui/widget/overscroll/h$c;

    invoke-interface {p1, v0}, Lcom/yy/appbase/ui/widget/overscroll/h$c;->b(Lcom/yy/appbase/ui/widget/overscroll/h$c;)V

    return-void
.end method

.method protected abstract f(Landroid/view/View;F)V
.end method

.method protected abstract g(Landroid/view/View;FLandroid/view/MotionEvent;)V
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h;->g:Lcom/yy/appbase/ui/widget/overscroll/h$c;

    invoke-interface {p1, p2}, Lcom/yy/appbase/ui/widget/overscroll/h$c;->d(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/h;->g:Lcom/yy/appbase/ui/widget/overscroll/h$c;

    invoke-interface {p1, p2}, Lcom/yy/appbase/ui/widget/overscroll/h$c;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
