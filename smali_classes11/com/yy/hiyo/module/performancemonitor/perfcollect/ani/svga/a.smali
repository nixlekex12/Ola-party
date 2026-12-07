.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$h;
    }
.end annotation


# static fields
.field private static a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$h;


# direct methods
.method static synthetic a(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;I)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->g(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;I)I

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->h(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->o(Landroid/view/ViewGroup;)V

    return-void
.end method

.method static synthetic d(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->s(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private static e()Z
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "image_auto_recycle"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static f()I
    .locals 3

    const-string v0, "svga"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a;->b(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->defaultActiveOpt:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->target:I

    if-lez v2, :cond_2

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->type:I

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0

    :cond_2
    return v1
.end method

.method private static g(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;I)I
    .locals 5

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->h(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;

    move-result-object v0

    const-string v1, "svga"

    invoke-static {v1, v0}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a;->c(Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;)Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, -0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_6

    iget p1, v0, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->target:I

    if-lez p1, :cond_5

    if-ne p1, v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->P()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, v0, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->type:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    if-ne p0, v4, :cond_2

    return v4

    :cond_2
    if-ne p0, v3, :cond_3

    return v3

    :cond_3
    const/4 p1, 0x4

    if-ne p0, p1, :cond_4

    return p1

    :cond_4
    if-ne p0, v1, :cond_5

    return v1

    :cond_5
    :goto_0
    return v2

    :cond_6
    if-ne p1, v3, :cond_7

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->P()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    :cond_7
    if-ne p1, v4, :cond_8

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->P()Z

    move-result p0

    if-eqz p0, :cond_8

    return v4

    :cond_8
    return v2
.end method

.method private static h(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$a;-><init>(ILcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    return-object v0
.end method

.method private static i()I
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->f()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    const-string v1, "svgaautopause"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static j()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->w()V

    return-void
.end method

.method private static k(Landroid/view/animation/Animation;)Z
    .locals 4
    .param p0    # Landroid/view/animation/Animation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/animation/Animation;->getStartTime()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static l(Landroid/view/ViewGroup;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Lcom/opensource/svgaplayer/SVGAImageView;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/ui/widget/k;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$h;

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    if-eqz p4, :cond_4

    invoke-interface {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$h;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eq v0, p0, :cond_4

    instance-of p0, v0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->l(Landroid/view/ViewGroup;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    goto :goto_0

    :cond_0
    instance-of p0, v0, Landroid/widget/ImageView;

    if-eqz p0, :cond_3

    instance-of p0, v0, Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p0, :cond_1

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/animation/Animation;->getRepeatCount()I

    move-result p0

    if-ne p0, v1, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of p0, v0, Lcom/yy/appbase/ui/widget/k;

    if-eqz p0, :cond_3

    check-cast v0, Lcom/yy/appbase/ui/widget/k;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_a

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4, p1, p2, p3, p4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->l(Landroid/view/ViewGroup;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    goto :goto_2

    :cond_6
    instance-of v4, v3, Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v4, :cond_7

    move-object v4, v3

    check-cast v4, Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/animation/Animation;->getRepeatCount()I

    move-result v4

    if-ne v4, v1, :cond_8

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    instance-of v4, v3, Lcom/yy/appbase/ui/widget/k;

    if-eqz v4, :cond_9

    check-cast v3, Lcom/yy/appbase/ui/widget/k;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    return-void
.end method

.method public static m()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->w()V

    return-void
.end method

.method public static n(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->i()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const-string v3, "SvgaAutoPause"

    const-string v4, "pauseAllSvga:%s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$d;-><init>(Landroid/view/ViewGroup;)V

    :goto_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    if-ne v0, v1, :cond_3

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$e;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->o(Landroid/view/ViewGroup;)V

    :goto_1
    return-void
.end method

.method private static o(Landroid/view/ViewGroup;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->l(Landroid/view/ViewGroup;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v6}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->q(Lcom/opensource/svgaplayer/SVGAImageView;)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-string p0, "AutoPauseSvga"

    invoke-static {p0, v0, v6, v7}, Lcom/yy/appbase/util/i;->c(Ljava/lang/String;IJ)V

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_3

    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->p(Landroid/view/View;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_4

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v3, p0, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/ui/widget/k;

    invoke-interface {p0}, Lcom/yy/appbase/ui/widget/k;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method private static p(Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/animation/Animation;->getRepeatCount()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    const v0, 0x7f092e3c

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "ImageAuto_SvgaAutoPause"

    const-string v1, "pauseAnimation: %s"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static q(Lcom/opensource/svgaplayer/SVGAImageView;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getLoops()I

    move-result v1

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lcom/opensource/svgaplayer/h;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/opensource/svgaplayer/h;

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/h;->c()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->v()V

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "ImageAuto_SvgaAutoPause"

    const-string v3, "pauseSvga:%s"

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const v0, 0x7f092e4c

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return v2

    :cond_2
    return v0
.end method

.method public static r(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const-string v2, "SvgaAutoPause"

    const-string v3, "restartAllSvga:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->i()I

    move-result v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$f;-><init>(Landroid/view/ViewGroup;)V

    :goto_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$g;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->s(Landroid/view/ViewGroup;)V

    :goto_1
    return-void
.end method

.method private static s(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->l(Landroid/view/ViewGroup;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->u(Lcom/opensource/svgaplayer/SVGAImageView;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    if-lez p0, :cond_2

    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p0, v3, :cond_2

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->t(Landroid/view/View;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_3

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v0, p0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/ui/widget/k;

    invoke-interface {p0}, Lcom/yy/appbase/ui/widget/k;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private static t(Landroid/view/View;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f092e3c

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/view/animation/Animation;->getRepeatCount()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    invoke-static {v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->k(Landroid/view/animation/Animation;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/animation/Animation;->reset()V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->start()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "ImageAuto_SvgaAutoPause"

    const-string v1, "resumeAnimation: %s"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method private static u(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f092e4c

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getLoops()I

    move-result v1

    if-gtz v1, :cond_2

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lcom/opensource/svgaplayer/h;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/opensource/svgaplayer/h;

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/h;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "ImageAuto_SvgaAutoPause"

    const-string v1, "resumeSvga:%s"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static v(Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$h;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$h;

    return-void
.end method

.method public static w()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$b;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$b;-><init>()V

    invoke-static {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setSvgaOpt(Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;)V

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$c;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$c;-><init>()V

    invoke-static {v0}, Lcom/yy/framework/core/ui/svga/i;->w(Lcom/yy/framework/core/ui/svga/i$e;)V

    return-void
.end method

.method static x(Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;ILjava/lang/String;)V
    .locals 3

    const-string v0, "svga"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a;->b(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->stat:Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorConfigData;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorConfigData;->isPerfSwitchOn(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperfmonitor"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v1, 0x6

    const-string v2, "perftype"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, "subtype"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "hyat"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->getWindowName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->b()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "hyid"

    invoke-virtual {v0, p1, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lcom/yy/base/g;->u:Ljava/lang/String;

    const-string p1, "hyw"

    invoke-virtual {v0, p1, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-boolean p0, Lcom/yy/base/g;->t:Z

    const-string p1, "hyfg"

    invoke-virtual {v0, p1, p0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_0
    return-void
.end method
