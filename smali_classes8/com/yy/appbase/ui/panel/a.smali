.class public Lcom/yy/appbase/ui/panel/a;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private dimBg(Z)V
    .locals 1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array p1, v0, [F

    fill-array-data p1, :array_1

    invoke-static {p1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    :goto_0
    new-instance v0, Lcom/yy/appbase/ui/panel/a$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/panel/a$a;-><init>(Lcom/yy/appbase/ui/panel/a;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string v0, "DimBgPanel"

    invoke-static {p1, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x0
    .end array-data
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHide()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/panel/a;->dimBg(Z)V

    return-void
.end method

.method protected onShow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShow()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/panel/a;->dimBg(Z)V

    return-void
.end method
