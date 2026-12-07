.class public Lcom/yy/appbase/ui/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field private b:Lcom/opensource/svgaplayer/SVGAImageView;

.field private c:Landroid/view/View;

.field private d:Lcom/yy/hiyo/dyres/inner/d;

.field private e:I

.field private f:Z

.field private g:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ILcom/yy/hiyo/dyres/inner/d;)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/appbase/ui/widget/l;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/l;->f:Z

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/l;->i:Z

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/l;->c:Landroid/view/View;

    iput p2, p0, Lcom/yy/appbase/ui/widget/l;->a:I

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/l;->d:Lcom/yy/hiyo/dyres/inner/d;

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/widget/l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/l;->d(Ljava/lang/String;)V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/l;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/l;->b()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/l;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/yy/appbase/ui/widget/l;->e:I

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/l;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-boolean v2, p0, Lcom/yy/appbase/ui/widget/l;->f:Z

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/l;->g:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lcom/yy/appbase/ui/widget/l;->f:Z

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/l;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget v2, p0, Lcom/yy/appbase/ui/widget/l;->e:I

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/l;->g:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    if-eqz v0, :cond_2

    :goto_0
    iget-object v2, p0, Lcom/yy/appbase/ui/widget/l;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/l;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method protected b()Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/l;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/l;->c:Landroid/view/View;

    iget v1, p0, Lcom/yy/appbase/ui/widget/l;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/l;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/l;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-boolean v1, p0, Lcom/yy/appbase/ui/widget/l;->i:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    :cond_1
    iget v0, p0, Lcom/yy/appbase/ui/widget/l;->h:I

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/l;->c(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/l;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object v0
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/l;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iput p1, p0, Lcom/yy/appbase/ui/widget/l;->h:I

    return-void
.end method

.method public e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/l;->d:Lcom/yy/hiyo/dyres/inner/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    new-instance v1, Lcom/yy/appbase/ui/widget/l$a;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/widget/l$a;-><init>(Lcom/yy/appbase/ui/widget/l;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/l;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_2
    :goto_0
    return-void
.end method
