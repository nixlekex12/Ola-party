.class public final Lcom/yy/appbase/animation/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->B0(Landroid/view/View;F)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->V0(Landroid/view/View;F)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->U0(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->b1(Landroid/view/View;F)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->a1(Landroid/view/View;F)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->R0(Landroid/view/View;F)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->T0(Landroid/view/View;F)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->S0(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->P0(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->O0(Landroid/view/View;F)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/core/view/e3;->m(J)Landroidx/core/view/e3;

    return-void
.end method
