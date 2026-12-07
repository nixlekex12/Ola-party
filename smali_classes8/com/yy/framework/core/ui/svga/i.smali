.class public Lcom/yy/framework/core/ui/svga/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/svga/i$e;
    }
.end annotation


# static fields
.field private static a:Lcom/yy/framework/core/ui/svga/i$e;


# direct methods
.method public static synthetic a(Lcom/yy/framework/core/ui/svga/a;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/svga/i;->j(Lcom/yy/framework/core/ui/svga/a;Lcom/opensource/svgaplayer/z;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/framework/core/ui/svga/a;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/svga/i;->i(Lcom/yy/framework/core/ui/svga/a;Ljava/lang/Exception;)V

    return-void
.end method

.method static bridge synthetic c(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/svga/i;->h(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic d(Lcom/yy/framework/core/ui/svga/a;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/svga/i;->r(Lcom/yy/framework/core/ui/svga/a;Ljava/lang/Exception;)V

    return-void
.end method

.method static bridge synthetic e(Lcom/yy/framework/core/ui/svga/a;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/svga/i;->s(Lcom/yy/framework/core/ui/svga/a;Lcom/opensource/svgaplayer/z;)V

    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V
    .locals 10

    const v0, 0x7f090c6b

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x7f090c6c

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v9, Lcom/yy/framework/core/ui/svga/i$a;

    invoke-direct {v9, p1, p0, p2}, Lcom/yy/framework/core/ui/svga/i$a;-><init>(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/framework/core/ui/svga/a;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v9}, Lcom/yy/framework/core/ui/svga/i;->o(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;ZIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private static h(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)Z
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x7f090c6c

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const v0, 0x7f090c6b

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    aput-object p0, v3, v1

    const/4 p0, 0x2

    aput-object p1, v3, p0

    const-string p0, "SvgaLoader"

    const-string p1, "setSvgaDrawable isValid %s, url %s, tagUrl %s"

    invoke-static {p0, p1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v2

    :cond_3
    return v1
.end method

.method private static synthetic i(Lcom/yy/framework/core/ui/svga/a;Ljava/lang/Exception;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/framework/core/ui/svga/a;->onFailed(Ljava/lang/Exception;)V

    return-void
.end method

.method private static synthetic j(Lcom/yy/framework/core/ui/svga/a;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/framework/core/ui/svga/a;->onFinished(Lcom/opensource/svgaplayer/z;)V

    return-void
.end method

.method public static k(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/yy/framework/core/ui/svga/i;->o(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;ZIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public static l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/yy/framework/core/ui/svga/i;->o(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;ZIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public static m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V
    .locals 8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v7}, Lcom/yy/framework/core/ui/svga/i;->o(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;ZIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public static n(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;ZII)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v7}, Lcom/yy/framework/core/ui/svga/i;->o(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;ZIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public static o(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;ZIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yy/framework/core/ui/svga/a;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "SvgaLoader"

    const-string v2, "loadSvga url=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/framework/core/ui/svga/i;->x(Ljava/lang/String;Landroid/content/Context;)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yy/framework/core/ui/svga/f$a;->a(I)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/yy/framework/core/ui/svga/f$a;->b(Landroid/graphics/drawable/Drawable;)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/framework/core/ui/svga/f$a;->f(I)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/yy/framework/core/ui/svga/f$a;->g(Landroid/graphics/drawable/Drawable;)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/svga/f$a;->h(Z)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p1

    invoke-static {p0}, Lcom/yy/framework/core/ui/svga/f$b;->a(Landroid/view/View;)Lcom/yy/framework/core/ui/svga/f$b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/svga/f$a;->e(Lcom/yy/framework/core/ui/svga/f$b;)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p1

    new-instance p2, Lcom/yy/framework/core/ui/svga/i$b;

    invoke-direct {p2, p7}, Lcom/yy/framework/core/ui/svga/i$b;-><init>(Lcom/yy/framework/core/ui/svga/a;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/svga/f$a;->i(Lcom/opensource/svgaplayer/SVGAParser$b;)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/ui/svga/f$a;->c(Lcom/opensource/svgaplayer/SVGAImageView;)V

    return-void
.end method

.method public static p(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/framework/core/ui/svga/i;->x(Ljava/lang/String;Landroid/content/Context;)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/f$a;->k(Z)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p1

    invoke-static {p0}, Lcom/yy/framework/core/ui/svga/f$b;->a(Landroid/view/View;)Lcom/yy/framework/core/ui/svga/f$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/f$a;->e(Lcom/yy/framework/core/ui/svga/f$b;)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p1

    new-instance v0, Lcom/yy/framework/core/ui/svga/i$c;

    invoke-direct {v0, p2}, Lcom/yy/framework/core/ui/svga/i$c;-><init>(Lcom/yy/framework/core/ui/svga/a;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/f$a;->i(Lcom/opensource/svgaplayer/SVGAParser$b;)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/ui/svga/f$a;->c(Lcom/opensource/svgaplayer/SVGAImageView;)V

    return-void
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V
    .locals 0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {p1, p0}, Lcom/yy/framework/core/ui/svga/f;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/svga/f$a;->j(Z)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p0

    new-instance p1, Lcom/yy/framework/core/ui/svga/i$d;

    invoke-direct {p1, p2}, Lcom/yy/framework/core/ui/svga/i$d;-><init>(Lcom/yy/framework/core/ui/svga/a;)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/svga/f$a;->i(Lcom/opensource/svgaplayer/SVGAParser$b;)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/f$a;->d()V

    return-void
.end method

.method private static r(Lcom/yy/framework/core/ui/svga/a;Ljava/lang/Exception;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lcom/yy/framework/core/ui/svga/a;->onFailed(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/framework/core/ui/svga/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/framework/core/ui/svga/g;-><init>(Lcom/yy/framework/core/ui/svga/a;Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static s(Lcom/yy/framework/core/ui/svga/a;Lcom/opensource/svgaplayer/z;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lcom/yy/framework/core/ui/svga/a;->onFinished(Lcom/opensource/svgaplayer/z;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/framework/core/ui/svga/h;

    invoke-direct {v0, p0, p1}, Lcom/yy/framework/core/ui/svga/h;-><init>(Lcom/yy/framework/core/ui/svga/a;Lcom/opensource/svgaplayer/z;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static t(Lcom/yy/framework/core/ui/svga/e;)V
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->y(Lcom/yy/framework/core/ui/svga/e;)V

    return-void
.end method

.method public static u(Lcom/yy/framework/core/ui/svga/k;)V
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->z(Lcom/yy/framework/core/ui/svga/k;)V

    return-void
.end method

.method public static v(Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->r(Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V

    return-void
.end method

.method public static w(Lcom/yy/framework/core/ui/svga/i$e;)V
    .locals 0

    sput-object p0, Lcom/yy/framework/core/ui/svga/i;->a:Lcom/yy/framework/core/ui/svga/i$e;

    return-void
.end method

.method public static x(Ljava/lang/String;Landroid/content/Context;)Lcom/yy/framework/core/ui/svga/f$a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/svga/f;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p0

    return-object p0
.end method
