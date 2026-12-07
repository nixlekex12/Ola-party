.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$v;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$v;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 2

    const-wide v0, 0x3fe3333333333333L    # 0.6

    cmpg-double p1, p2, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$v;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-boolean v0, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->f:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->o0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p1, Lcom/yy/appbase/f;->x:I

    int-to-double v0, p1

    mul-double v0, v0, p2

    sget p1, Lcom/yy/appbase/f;->B:I

    int-to-double p1, p1

    add-double/2addr v0, p1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$v;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->o0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    neg-double p2, v0

    double-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$v;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->n0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$v;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-static {p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->o0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onFinished()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$v;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$v;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->getOtherBtnLikeView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$v;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->getOtherBtnLikeView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$v;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-boolean v2, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->f:Z

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$v;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object v2, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->l0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-boolean v3, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->f:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v2, v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->t1(Lcom/yy/base/memoryrecycle/views/YYImageView;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$v;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->n0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$v;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-boolean v2, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->f:Z

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method
