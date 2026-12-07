.class public Lcom/scwang/smartrefresh/layout/util/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;Lcom/scwang/smartrefresh/layout/api/h;Lcom/scwang/smartrefresh/layout/listener/a;)V
    .locals 2

    :try_start_0
    instance-of v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/scwang/smartrefresh/layout/api/h;->b()Lcom/scwang/smartrefresh/layout/api/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/scwang/smartrefresh/layout/api/i;->a(Z)Lcom/scwang/smartrefresh/layout/api/i;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-interface {p1}, Lcom/scwang/smartrefresh/layout/api/h;->b()Lcom/scwang/smartrefresh/layout/api/i;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/scwang/smartrefresh/layout/util/c;->b(Landroid/view/ViewGroup;Lcom/scwang/smartrefresh/layout/api/i;Lcom/scwang/smartrefresh/layout/listener/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private static b(Landroid/view/ViewGroup;Lcom/scwang/smartrefresh/layout/api/i;Lcom/scwang/smartrefresh/layout/listener/a;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v2, Lcom/scwang/smartrefresh/layout/util/c$a;

    invoke-direct {v2, p2, p1}, Lcom/scwang/smartrefresh/layout/util/c$a;-><init>(Lcom/scwang/smartrefresh/layout/listener/a;Lcom/scwang/smartrefresh/layout/api/i;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
