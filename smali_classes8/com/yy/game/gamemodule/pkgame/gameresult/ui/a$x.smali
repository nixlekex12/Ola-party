.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->O1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->n:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->A0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, 0x0

    aget v1, v1, v4

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    iget-object v5, v5, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->n:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v1, v5

    int-to-float v1, v1

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v5}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->B0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)F

    move-result v5

    cmpl-float v5, v5, v1

    if-eqz v5, :cond_0

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v2, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->E0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;F)F

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->A0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->F0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v2, v6

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->A0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->G0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->G0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-array v0, v0, [I

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->m:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v4

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->H0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)F

    move-result v1

    int-to-float v2, v0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->J0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->J0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->i0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->J0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v0, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->I0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;F)F

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$x;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->H1()V

    return-void
.end method
