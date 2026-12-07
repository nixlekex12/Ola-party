.class public Lcom/yy/weight/press/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static b(Landroid/view/View;)V
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, Lcom/yy/weight/press/c;->c(Landroid/view/View;F)V

    return-void
.end method

.method public static c(Landroid/view/View;F)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lcom/yy/weight/press/c;->d(Landroid/view/View;FF)V

    return-void
.end method

.method public static d(Landroid/view/View;FF)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/weight/press/c$a;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/weight/press/c$a;-><init>(FLandroid/view/View;F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static varargs e([Landroid/view/View;)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v2, v3}, Lcom/yy/weight/press/c;->c(Landroid/view/View;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
