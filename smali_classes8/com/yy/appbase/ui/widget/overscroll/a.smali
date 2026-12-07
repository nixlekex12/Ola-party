.class public Lcom/yy/appbase/ui/widget/overscroll/a;
.super Lcom/yy/appbase/ui/widget/overscroll/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/overscroll/a$a;,
        Lcom/yy/appbase/ui/widget/overscroll/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/widget/overscroll/c;)V
    .locals 3

    const/high16 v0, 0x3fc00000    # 1.5f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/appbase/ui/widget/overscroll/a;-><init>(Lcom/yy/appbase/ui/widget/overscroll/c;FFF)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/ui/widget/overscroll/c;FFF)V
    .locals 0

    invoke-direct {p0, p1, p4, p2, p3}, Lcom/yy/appbase/ui/widget/overscroll/h;-><init>(Lcom/yy/appbase/ui/widget/overscroll/c;FFF)V

    return-void
.end method


# virtual methods
.method protected b()Lcom/yy/appbase/ui/widget/overscroll/h$a;
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/widget/overscroll/a$a;

    invoke-direct {v0}, Lcom/yy/appbase/ui/widget/overscroll/a$a;-><init>()V

    return-object v0
.end method

.method protected c()Lcom/yy/appbase/ui/widget/overscroll/h$e;
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/widget/overscroll/a$b;

    invoke-direct {v0}, Lcom/yy/appbase/ui/widget/overscroll/a$b;-><init>()V

    return-object v0
.end method

.method protected f(Landroid/view/View;F)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method protected g(Landroid/view/View;FLandroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    sub-float/2addr p2, p1

    const/4 p1, 0x0

    invoke-virtual {p3, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return-void
.end method
