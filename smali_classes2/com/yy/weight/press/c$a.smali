.class Lcom/yy/weight/press/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/press/c;->d(Landroid/view/View;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:F

.field final b:F

.field final c:F

.field final d:F

.field final synthetic f:F

.field final synthetic g:Landroid/view/View;

.field final synthetic h:F


# direct methods
.method constructor <init>(FLandroid/view/View;F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/press/c$a;->f:F

    iput-object p2, p0, Lcom/yy/weight/press/c$a;->g:Landroid/view/View;

    iput p3, p0, Lcom/yy/weight/press/c$a;->h:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/yy/weight/press/c$a;->a:F

    iput p1, p0, Lcom/yy/weight/press/c$a;->b:F

    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result p1

    iput p1, p0, Lcom/yy/weight/press/c$a;->c:F

    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    move-result p1

    iput p1, p0, Lcom/yy/weight/press/c$a;->d:F

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/weight/press/c$a;->g:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object p1

    iget p2, p0, Lcom/yy/weight/press/c$a;->c:F

    invoke-virtual {p1, p2}, Landroidx/core/view/e3;->g(F)Landroidx/core/view/e3;

    move-result-object p1

    iget p2, p0, Lcom/yy/weight/press/c$a;->d:F

    invoke-virtual {p1, p2}, Landroidx/core/view/e3;->h(F)Landroidx/core/view/e3;

    move-result-object p1

    const-wide/16 v0, 0x3c

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/weight/press/c$a;->g:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object p1

    iget p2, p0, Lcom/yy/weight/press/c$a;->h:F

    invoke-virtual {p1, p2}, Landroidx/core/view/e3;->g(F)Landroidx/core/view/e3;

    move-result-object p1

    iget p2, p0, Lcom/yy/weight/press/c$a;->h:F

    invoke-virtual {p1, p2}, Landroidx/core/view/e3;->h(F)Landroidx/core/view/e3;

    move-result-object p1

    iget p2, p0, Lcom/yy/weight/press/c$a;->b:F

    invoke-virtual {p1, p2}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object p1

    const-wide/16 v0, 0x64

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/e3;->o()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
