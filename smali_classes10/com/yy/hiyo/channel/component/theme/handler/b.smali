.class public Lcom/yy/hiyo/channel/component/theme/handler/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final k:I = 0x7f08216a
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/widget/FrameLayout;

.field private b:Ljava/lang/String;

.field private c:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

.field private d:Lcom/yy/hiyo/channel/base/bean/theme/a;

.field private e:Z

.field private f:Z

.field private final g:F

.field private h:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private i:Z

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f06056a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->i:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->d:Lcom/yy/hiyo/channel/base/bean/theme/a;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/kd;->b:Lcom/yy/appbase/unifyconfig/config/kd$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/kd$a;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->e:Z

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/kd$a;->b()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    :goto_3
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->f:Z

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/kd$a;->c()Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->j:Z

    const v1, 0x7f0924be

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    iput-boolean v3, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->i:Z

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->e:Z

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->n(ZZ)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->g:F

    return-void
.end method

.method private F(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;Lcom/yy/hiyo/channel/base/bean/theme/b;)V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->d:Lcom/yy/hiyo/channel/base/bean/theme/a;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->c:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/theme/b;->d()Z

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/theme/b;->e()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->n(ZZ)Landroid/widget/ImageView;

    move-result-object v2

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->g(Ljava/lang/Object;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getRotationY()F

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->g:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/theme/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/theme/b;->d()Z

    move-result v4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/theme/b;->e()Z

    move-result v5

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/theme/handler/b;->I(Landroid/widget/ImageView;Ljava/lang/String;ZZZ)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/theme/b;->a()I

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/theme/b;->b()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/theme/handler/b;->H(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private G(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/channel/base/widget/ThemeCropSvgaImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/base/widget/ThemeCropSvgaImageView;

    :goto_0
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/channel/base/widget/FestivalCropBgView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/base/widget/FestivalCropBgView;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private H(ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->h:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->h:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->j:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->p()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->q()Landroid/view/View;

    move-result-object p1

    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private I(Landroid/widget/ImageView;Ljava/lang/String;ZZZ)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->b:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez p1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p3, Lcom/yy/hiyo/channel/component/theme/handler/b;->k:I

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/channel/component/theme/handler/b;->x(Landroid/widget/ImageView;I)V

    goto/16 :goto_6

    :cond_1
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/theme/handler/b;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    instance-of v3, v4, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    if-nez v3, :cond_6

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/component/theme/handler/b;->u(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    instance-of p3, p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p3, :cond_a

    check-cast p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez p5, :cond_3

    sget p3, Lcom/yy/hiyo/channel/component/theme/handler/b;->k:I

    move v3, p3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    move-object v0, p0

    move-object v1, p1

    goto :goto_3

    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    iget-boolean p3, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->f:Z

    if-nez p3, :cond_5

    invoke-static {p1, v2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-static {p1, v2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/imageloader/o;->i()I

    move-result p3

    invoke-static {}, Lcom/yy/base/imageloader/o;->h()I

    move-result p4

    invoke-virtual {p1, p3, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    :goto_2
    invoke-virtual {p1, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->i(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    goto :goto_5

    :cond_6
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/component/theme/handler/b;->u(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz p4, :cond_7

    goto :goto_4

    :cond_7
    instance-of p3, p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p3, :cond_a

    move-object v1, p1

    check-cast v1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget v3, Lcom/yy/hiyo/channel/component/theme/handler/b;->k:I

    const/4 v4, 0x0

    move-object v0, p0

    :goto_3
    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/theme/handler/b;->y(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)V

    goto :goto_6

    :cond_8
    :goto_4
    if-eqz p3, :cond_9

    iget-boolean p3, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->f:Z

    if-nez p3, :cond_9

    invoke-static {p1, v2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    goto :goto_5

    :cond_9
    invoke-static {p1, v2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/imageloader/o;->i()I

    move-result p3

    invoke-static {}, Lcom/yy/base/imageloader/o;->h()I

    move-result p4

    invoke-virtual {p1, p3, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    :goto_5
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_a
    :goto_6
    iput-object p2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->b:Ljava/lang/String;

    :cond_b
    :goto_7
    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/component/theme/handler/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->f()V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/component/theme/handler/b;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->v()Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/component/theme/handler/b;)Lcom/yy/hiyo/channel/base/bean/theme/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->d:Lcom/yy/hiyo/channel/base/bean/theme/a;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/component/theme/handler/b;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->u(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/component/theme/handler/b;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/theme/handler/b;->y(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method private f()V
    .locals 10

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->v()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f09049a

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->c:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/component/theme/handler/b;->o(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;Z)Lcom/yy/hiyo/channel/base/bean/theme/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/b;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->isAttachToWindow()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/b;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/b;->d()Z

    move-result v7

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/b;->e()Z

    move-result v8

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/component/theme/handler/b;->I(Landroid/widget/ImageView;Ljava/lang/String;ZZZ)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->d:Lcom/yy/hiyo/channel/base/bean/theme/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v3, Lcom/yy/base/imageloader/view/WebPImageView;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->d:Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/component/theme/handler/b;->I(Landroid/widget/ImageView;Ljava/lang/String;ZZZ)V

    :cond_1
    return-void
.end method

.method private h(Z)Lcom/yy/hiyo/channel/base/widget/ThemeCropSvgaImageView;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/ThemeCropSvgaImageView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/widget/ThemeCropSvgaImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090498

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/widget/ThemeCropSvgaImageView;->setCropBottom(Z)V

    const-string p1, "VoiceRoomSvga_BG"

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method private i(Z)Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09049a

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;->setCropBottom(Z)V

    new-instance p1, Lcom/yy/hiyo/channel/component/theme/handler/b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/theme/handler/b$a;-><init>(Lcom/yy/hiyo/channel/component/theme/handler/b;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;->setOnWindowVisibleListener(Lcom/yy/hiyo/channel/component/theme/view/a;)V

    return-object v0
.end method

.method private j()Lcom/yy/hiyo/channel/base/widget/FestivalCropBgView;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/FestivalCropBgView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/widget/FestivalCropBgView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090498

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const-string v1, "VoiceRoomSvga_BG"

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method private k()Lcom/yy/hiyo/channel/base/widget/FestivalCropWebPView;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/FestivalCropWebPView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/widget/FestivalCropWebPView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09049a

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/yy/hiyo/channel/component/theme/handler/b$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/theme/handler/b$b;-><init>(Lcom/yy/hiyo/channel/component/theme/handler/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/widget/FestivalCropWebPView;->setOnWindowVisibleListener(Lcom/yy/hiyo/channel/base/widget/f;)V

    return-object v0
.end method

.method private l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v0, Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090496

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private m(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    new-instance v0, Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090497

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private n(ZZ)Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_0

    const v1, 0x7f09049a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;->setCropBottom(Z)V

    goto :goto_0

    :cond_0
    const v1, 0x7f090498

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    instance-of v1, v0, Lcom/yy/hiyo/channel/base/widget/ThemeCropSvgaImageView;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/base/widget/ThemeCropSvgaImageView;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/widget/ThemeCropSvgaImageView;->setCropBottom(Z)V

    :cond_1
    :goto_0
    if-nez v0, :cond_6

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->i:Z

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->k()Lcom/yy/hiyo/channel/base/widget/FestivalCropWebPView;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->i(Z)Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    move-result-object p2

    goto :goto_1

    :cond_3
    iget-boolean p2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->i:Z

    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->j()Lcom/yy/hiyo/channel/base/widget/FestivalCropBgView;

    move-result-object p2

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->h(Z)Lcom/yy/hiyo/channel/base/widget/ThemeCropSvgaImageView;

    move-result-object p2

    :goto_1
    if-eqz p1, :cond_5

    const p1, 0x7f08089f

    goto :goto_2

    :cond_5
    sget p1, Lcom/yy/hiyo/channel/component/theme/handler/b;->k:I

    :goto_2
    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->x(Landroid/widget/ImageView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v0, p2

    :cond_6
    return-object v0
.end method

.method private o(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;Z)Lcom/yy/hiyo/channel/base/bean/theme/b;
    .locals 11

    const v0, 0x7f06056a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    const-string v1, "FTVoiceRoomTheme"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez p1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "setTheme, change bg, but theme null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, ""

    move-object v6, p1

    move v9, v0

    move-object v10, v4

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_0
    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getUrl()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "setTheme themeId:%s, url:%s"

    invoke-static {v1, v7, v6}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->e:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->v()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getSvgaUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getTitleColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getTitleColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    new-array v1, v5, [I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getTitleColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getTitleColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v2

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v4, v5, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz p2, :cond_2

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getUrl()Ljava/lang/String;

    move-result-object p1

    :goto_3
    move-object v6, p1

    move v9, v0

    move v7, v1

    move-object v10, v4

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->w(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getWebpAnimUrl()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    move v9, v0

    move v7, v1

    move-object v10, v4

    const/4 v8, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getSvgaUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getSvgaUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :goto_4
    new-instance p1, Lcom/yy/hiyo/channel/base/bean/theme/b;

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/bean/theme/b;-><init>(Ljava/lang/String;ZZILandroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method private p()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    const v1, 0x7f090496

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private q()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    const v1, 0x7f090497

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->m(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private r(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ".svga"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->e()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private s(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/channel/base/bean/theme/a;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/theme/a;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/theme/a;->a()I

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setBackgroundToNull()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/theme/a;->a()I

    move-result v2

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/channel/component/theme/handler/b;->x(Landroid/widget/ImageView;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "#026e5c"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v3, "act"

    const-string v4, "hagoperf"

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    long-to-int v0, v3

    const-string v1, "ifield"

    invoke-virtual {v2, v1, v0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const/4 v0, 0x1

    const-string v1, "ifieldtwo"

    invoke-virtual {v2, v1, v0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v0, "perftype"

    const-string v1, "oomexc"

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/theme/a;->c()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/theme/a;->c()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/theme/handler/b$d;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/channel/component/theme/handler/b$d;-><init>(Lcom/yy/hiyo/channel/component/theme/handler/b;Lcom/yy/hiyo/channel/base/bean/theme/a;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    :cond_1
    return-void
.end method

.method private t(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/theme/handler/b;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/theme/handler/b;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/imageloader/o;->i()I

    move-result p2

    invoke-static {}, Lcom/yy/base/imageloader/o;->h()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/channel/component/theme/handler/b;->k:I

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/theme/handler/b;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/yy/hiyo/channel/component/theme/handler/b;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/theme/handler/b;->y(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)V

    :goto_0
    return-void
.end method

.method private u(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->l(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private v()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->d:Lcom/yy/hiyo/channel/base/bean/theme/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private w(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getDynamicType()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/SourceType;->DynamicTypeMp4:Lnet/ihago/channel/srv/mgr/SourceType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/SourceType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getWebpAnimUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getWebpAnimUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private x(Landroid/widget/ImageView;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/imageloader/o;->i()I

    move-result v0

    invoke-static {}, Lcom/yy/base/imageloader/o;->h()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method private y(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)V
    .locals 8

    new-instance v7, Lcom/yy/hiyo/channel/component/theme/handler/b$c;

    invoke-direct {v7, p0, p1, p5, p2}, Lcom/yy/hiyo/channel/component/theme/handler/b$c;-><init>(Lcom/yy/hiyo/channel/component/theme/handler/b;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;ZLjava/lang/String;)V

    const/4 v2, 0x0

    move-object v0, p1

    move-object v1, p2

    move v3, p3

    move v4, p3

    move-object v5, p4

    move-object v6, p4

    invoke-static/range {v0 .. v7}, Lcom/yy/framework/core/ui/svga/i;->o(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;ZIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    return-void
.end method

.method public B()V
    .locals 0

    return-void
.end method

.method public C(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->o(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;Z)Lcom/yy/hiyo/channel/base/bean/theme/b;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->F(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;Lcom/yy/hiyo/channel/base/bean/theme/b;)V

    return-void
.end method

.method public D(Lcom/yy/hiyo/channel/base/bean/theme/a;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/base/bean/theme/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomTheme"

    const-string v3, "setTempTheme"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/imageloader/o;->r(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->n(ZZ)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {p0, v3, v0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->g(Ljava/lang/Object;Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->g:F

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->setRotationY(F)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->d:Lcom/yy/hiyo/channel/base/bean/theme/a;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v1, 0x7f06056a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->H(ILandroid/graphics/drawable/Drawable;)V

    instance-of v0, v3, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    check-cast v3, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->t(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v3, p1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->s(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/channel/base/bean/theme/a;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, Lcom/yy/base/imageloader/view/WebPImageView;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/component/theme/handler/b;->I(Landroid/widget/ImageView;Ljava/lang/String;ZZZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public E(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->o(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;Z)Lcom/yy/hiyo/channel/base/bean/theme/b;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->F(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;Lcom/yy/hiyo/channel/base/bean/theme/b;)V

    return-void
.end method

.method public g(Ljava/lang/Object;Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    const v1, 0x7f090498

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq p1, v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->G(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    const v1, 0x7f09049a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eq p1, v0, :cond_3

    instance-of p1, v0, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;->setOnWindowVisibleListener(Lcom/yy/hiyo/channel/component/theme/view/a;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lcom/yy/hiyo/channel/base/widget/FestivalCropWebPView;

    if-eqz p1, :cond_2

    move-object p1, v0

    check-cast p1, Lcom/yy/hiyo/channel/base/widget/FestivalCropWebPView;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/base/widget/FestivalCropWebPView;->setOnWindowVisibleListener(Lcom/yy/hiyo/channel/base/widget/f;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    const v0, 0x7f090496

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    const v2, 0x7f090497

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    if-eqz p2, :cond_6

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->b:Ljava/lang/String;

    const p1, 0x7f06056a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->h:I

    :cond_6
    return-void
.end method

.method public z()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b;->a:Landroid/widget/FrameLayout;

    const v1, 0x7f090498

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/theme/handler/b;->G(Landroid/view/View;)V

    return-void
.end method
