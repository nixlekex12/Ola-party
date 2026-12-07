.class public Lcom/yy/appbase/resource/file/ResPersistUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "ResPersist"

.field private static b:Lcom/yy/appbase/resource/file/u;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/e;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/framework/core/ui/svga/a;JZLjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/yy/appbase/resource/file/ResPersistUtils;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/e;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/framework/core/ui/svga/a;JZLjava/lang/String;)V

    return-void
.end method

.method static synthetic b(Ljava/lang/String;JLcom/yy/appbase/resource/file/LoadStatus;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/appbase/resource/file/ResPersistUtils;->q(Ljava/lang/String;JLcom/yy/appbase/resource/file/LoadStatus;)V

    return-void
.end method

.method static synthetic c()Lcom/yy/appbase/resource/file/u;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/resource/file/ResPersistUtils;->i()Lcom/yy/appbase/resource/file/u;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/appbase/resource/file/a;)V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/resource/file/ResPersistUtils;->i()Lcom/yy/appbase/resource/file/u;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/yy/appbase/resource/file/u;->B(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/appbase/resource/file/a;)V

    return-void
.end method

.method public static e(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;ZLcom/yy/appbase/resource/file/a;)V
    .locals 8

    invoke-static {}, Lcom/yy/appbase/resource/file/ResPersistUtils;->i()Lcom/yy/appbase/resource/file/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/resource/file/u;->f0(Ljava/lang/String;)Lcom/yy/appbase/resource/file/e;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/resource/file/e;

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-string v3, ""

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/resource/file/e;->i(Z)V

    :cond_0
    invoke-static {p0, v0, p3}, Lcom/yy/appbase/resource/file/ResPersistUtils;->d(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/appbase/resource/file/a;)V

    return-void
.end method

.method public static f(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/resource/file/ResPersistUtils;->i()Lcom/yy/appbase/resource/file/u;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p0, p1, v1}, Lcom/yy/appbase/resource/file/u;->A(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static h(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/yy/appbase/resource/file/ResPersistUtils;->i()Lcom/yy/appbase/resource/file/u;

    invoke-static {p0}, Lcom/yy/appbase/resource/file/u;->I(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static i()Lcom/yy/appbase/resource/file/u;
    .locals 2

    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils;->b:Lcom/yy/appbase/resource/file/u;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/appbase/resource/file/ResPersistUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils;->b:Lcom/yy/appbase/resource/file/u;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/appbase/resource/file/u;

    invoke-direct {v1}, Lcom/yy/appbase/resource/file/u;-><init>()V

    sput-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils;->b:Lcom/yy/appbase/resource/file/u;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils;->b:Lcom/yy/appbase/resource/file/u;

    return-object v0
.end method

.method public static j(Ljava/lang/String;)Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;
    .locals 6

    const-string v0, "/persist/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->values()[Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-static {v4}, Lcom/yy/appbase/resource/file/u;->I(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private static synthetic k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/e;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/framework/core/ui/svga/a;JZLjava/lang/String;)V
    .locals 8

    if-eqz p0, :cond_0

    const v0, 0x7f0908d8

    invoke-virtual {p1}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v1

    move-object v0, p7

    move-object v2, p2

    move-object v3, p0

    move-object v4, p3

    move-wide v5, p4

    move v7, p6

    invoke-static/range {v0 .. v7}, Lcom/yy/appbase/resource/file/ResPersistUtils;->n(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/framework/core/ui/svga/a;JZ)V

    return-void
.end method

.method public static l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/yy/appbase/resource/file/ResPersistUtils;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;Z)V

    return-void
.end method

.method public static m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;Z)V
    .locals 9

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    const v0, 0x7f0908d8

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/opensource/svgaplayer/h;

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    check-cast v0, Lcom/opensource/svgaplayer/h;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/h;->f()Lcom/opensource/svgaplayer/z;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/yy/framework/core/ui/svga/a;->onFinished(Lcom/opensource/svgaplayer/z;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v8, Lcom/yy/appbase/resource/file/g;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/yy/appbase/resource/file/g;-><init>(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/e;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/framework/core/ui/svga/a;JZ)V

    invoke-static {p1, p2, v8}, Lcom/yy/appbase/resource/file/ResPersistUtils;->d(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/appbase/resource/file/a;)V

    return-void

    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "url is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lcom/yy/framework/core/ui/svga/a;->onFailed(Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method

.method private static n(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/framework/core/ui/svga/a;JZ)V
    .locals 8

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/resource/file/LoadStatus;->NO_CACHE:Lcom/yy/appbase/resource/file/LoadStatus;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/appbase/resource/file/LoadStatus;->HAVE_CACHE:Lcom/yy/appbase/resource/file/LoadStatus;

    :goto_0
    move-object v6, v0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    new-instance v0, Lcom/yy/appbase/resource/file/ResPersistUtils$a;

    move-object v1, v0

    move-object v2, p4

    move-object v3, p1

    move-wide v4, p5

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/resource/file/ResPersistUtils$a;-><init>(Lcom/yy/framework/core/ui/svga/a;Ljava/lang/String;JLcom/yy/appbase/resource/file/LoadStatus;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)V

    if-eqz p7, :cond_2

    invoke-static {p3, p0, v0}, Lcom/yy/framework/core/ui/svga/i;->p(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_1

    :cond_2
    invoke-static {p3, p0, v0}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    :goto_1
    return-void
.end method

.method public static declared-synchronized o(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/yy/appbase/resource/file/ResPersistUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const-wide/16 v9, 0x0

    :try_start_1
    new-instance v1, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    new-instance v11, Lcom/yy/appbase/resource/file/e;

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v2, v11

    move-wide v6, v9

    invoke-direct/range {v2 .. v8}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;)V

    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, Lcom/yy/appbase/resource/file/ResPersistUtils;->p(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized p(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;",
            "Ljava/util/Set<",
            "Lcom/yy/appbase/resource/file/e;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/resource/file/ResPersistUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/resource/file/ResPersistUtils;->i()Lcom/yy/appbase/resource/file/u;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/yy/appbase/resource/file/u;->a0(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static q(Ljava/lang/String;JLcom/yy/appbase/resource/file/LoadStatus;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "url"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-string p0, "svga"

    invoke-static {p0, v1, v2, p3, v0}, Lcom/yy/appbase/resource/file/f;->a(Ljava/lang/String;JLcom/yy/appbase/resource/file/LoadStatus;Ljava/util/HashMap;)V

    return-void
.end method
