.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/ImageLoad/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static synthetic a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ImageLoad/a;->d(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/svga/b;->a:Lcom/yy/hiyo/module/svga/b$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/svga/b$a;->b()V

    return-void
.end method

.method private static c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static d(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ImageLoad/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const v0, 0x7f092e4f

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    instance-of v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/yy/weight/viewpager/ViewPagerFixed;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/ViewPagerFixed;->getCloseRecoveryBySelectFlag()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/ViewPagerFixed;->g(I)Landroid/view/View;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const-string v0, "ImagePerfOpt"

    const-string v1, "getRecoverView viewPager:%s,curIndex:%d,curPage:%s"

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v2

    :cond_4
    :goto_0
    return-object p0
.end method

.method public static e()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ImageLoad/a;->g()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ImageLoad/a;->f()V

    sget-object v0, Lcom/yy/hiyo/module/svga/b;->a:Lcom/yy/hiyo/module/svga/b$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/svga/b$a;->c()V

    return-void
.end method

.method private static f()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ImageLoad/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ImageLoad/a$a;-><init>()V

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->v(Lcom/yy/base/memoryrecycle/drawablerecycle/a$a;)V

    return-void
.end method

.method private static g()V
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ImageLoad/a$b;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ImageLoad/a$b;-><init>()V

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->v(Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$h;)V

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ImageLoad/a$c;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ImageLoad/a$c;-><init>()V

    invoke-static {v0}, Lcom/yy/base/imageloader/a;->d(Lcom/yy/base/imageloader/a$a;)V

    :cond_0
    return-void
.end method
