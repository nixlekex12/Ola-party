.class public Lcom/yy/base/imageloader/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/imageloader/g$g;,
        Lcom/yy/base/imageloader/g$f;,
        Lcom/yy/base/imageloader/g$d;,
        Lcom/yy/base/imageloader/g$e;
    }
.end annotation


# static fields
.field public static a:Z

.field private static volatile b:Lcom/yy/base/imageloader/customcache/d;

.field private static volatile c:Lcom/yy/base/imageloader/customcache/c;

.field private static volatile d:Lcom/yy/base/imageloader/customcache/b;

.field private static volatile e:Lcom/yy/base/imageloader/customcache/a;

.field private static volatile f:Lcom/yy/base/imageloader/l;

.field private static g:Lcom/bumptech/glide/load/engine/executor/a;

.field private static h:Z

.field private static volatile i:Lcom/yy/base/imageloader/g$g;

.field private static volatile j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field static k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/imageloader/l;

    invoke-direct {v0}, Lcom/yy/base/imageloader/l;-><init>()V

    sput-object v0, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/base/imageloader/g;->h:Z

    sput-boolean v0, Lcom/yy/base/imageloader/g;->k:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/yy/base/imageloader/g;->j:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private static synthetic A(Lcom/yy/base/imageloader/g$e;)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "savePhotoSync fail, url or saveTo is null"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/yy/base/imageloader/g$e;->onFailed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method private static synthetic B(Ljava/lang/String;Ljava/io/File;Lcom/yy/base/imageloader/g$e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/imageloader/g;->y(Ljava/lang/String;Ljava/io/File;Lcom/yy/base/imageloader/g$e;)V

    return-void
.end method

.method public static C(Landroid/widget/ImageView;Ljava/lang/String;II)V
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_0

    const/high16 p2, -0x80000000

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    :goto_0
    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    int-to-float p3, p3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    :goto_1
    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->D(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static D(Landroid/widget/ImageView;Ljava/lang/String;III)V
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_0

    const/high16 p2, -0x80000000

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    :goto_0
    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    int-to-float p3, p3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    :goto_1
    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->D(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static E(Landroid/widget/ImageView;Ljava/lang/String;IIILcom/yy/base/imageloader/g$f;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->D(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static F(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->D(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static G(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yy/base/imageloader/g$f;)V
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_0

    const/high16 p2, -0x80000000

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    :goto_0
    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    int-to-float p3, p3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    :goto_1
    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->D(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/hiyo/hgimage/api/ImageData$Builder;->i(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/hiyo/hgimage/api/g<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/yy/base/imageloader/g;->t0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/imageloader/g;->t()I

    move-result p1

    invoke-static {}, Lcom/yy/base/imageloader/g;->s()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method public static I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/hiyo/hgimage/api/g<",
            "Landroid/graphics/Bitmap;",
            ">;II)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/yy/base/imageloader/g;->t0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method public static J(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/hiyo/hgimage/api/g<",
            "Landroid/graphics/Bitmap;",
            ">;IIZ)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/yy/base/imageloader/g;->t0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/hiyo/hgimage/api/ImageData$Builder;->F(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/hiyo/hgimage/api/ImageData$Builder;->E(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method public static K(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v0}, Lcom/yy/base/imageloader/l;->o()Z

    const/high16 v0, -0x80000000

    invoke-static {p0, p1, p2, v0, v0}, Lcom/yy/base/imageloader/g;->L(Landroid/widget/ImageView;Ljava/lang/String;III)V

    return-void
.end method

.method public static L(Landroid/widget/ImageView;Ljava/lang/String;III)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v0}, Lcom/yy/base/imageloader/l;->o()Z

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->r(Landroid/content/Context;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->a()Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->F(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static M(Landroid/widget/ImageView;Ljava/lang/String;I)Z
    .locals 1

    const/16 v0, 0x19

    invoke-static {p0, p1, v0, p2}, Lcom/yy/base/imageloader/g;->N(Landroid/widget/ImageView;Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public static N(Landroid/widget/ImageView;Ljava/lang/String;II)Z
    .locals 2

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/bumptech/glide/load/resource/bitmap/e;

    new-instance v1, Lcom/hiyo/hgimage/glide/transform/a;

    invoke-direct {v1, p2}, Lcom/hiyo/hgimage/glide/transform/a;-><init>(I)V

    const/4 p2, 0x0

    aput-object v1, v0, p2

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->C([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return p2
.end method

.method public static O(Landroid/widget/ImageView;Ljava/lang/String;[B)V
    .locals 3

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->r(Landroid/content/Context;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/bumptech/glide/load/resource/bitmap/e;

    new-instance v1, Lcom/hiyo/hgimage/glide/transform/a;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lcom/hiyo/hgimage/glide/transform/a;-><init>(I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->A([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->H(Ljava/lang/Object;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static P(Landroid/widget/ImageView;I)V
    .locals 1

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->r(Landroid/content/Context;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static Q(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static R(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static S(Landroid/widget/ImageView;Ljava/lang/String;II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static U(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static V(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yy/base/imageloader/g$f;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->i(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static W(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2
    .param p0    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->r(Landroid/content/Context;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p3

    invoke-static {p1}, Lcom/yy/base/utils/x1;->y(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->H(Ljava/lang/Object;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Lcom/bumptech/glide/load/resource/bitmap/e;

    const/4 p4, 0x0

    new-instance v0, Lcom/hiyo/hgimage/glide/transform/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/hiyo/hgimage/glide/transform/a;-><init>(I)V

    aput-object v0, p2, p4

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->A([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    :cond_0
    invoke-virtual {p3, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static X(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;IILcom/hiyo/hgimage/api/g;)V
    .locals 1
    .param p0    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/hgimage/api/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/hiyo/hgimage/api/g<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->r(Landroid/content/Context;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p3

    invoke-virtual {p3, p5}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p3

    invoke-static {p1}, Lcom/yy/base/utils/x1;->y(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->H(Ljava/lang/Object;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Lcom/bumptech/glide/load/resource/bitmap/e;

    const/4 p4, 0x0

    new-instance p5, Lcom/hiyo/hgimage/glide/transform/a;

    const/16 v0, 0x19

    invoke-direct {p5, v0}, Lcom/hiyo/hgimage/glide/transform/a;-><init>(I)V

    aput-object p5, p2, p4

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->A([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    :cond_0
    invoke-virtual {p3, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static Y(Landroid/widget/ImageView;Ljava/lang/String;[BII)V
    .locals 2
    .param p0    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->r(Landroid/content/Context;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p3

    invoke-static {p1}, Lcom/yy/base/utils/x1;->y(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->H(Ljava/lang/Object;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Lcom/bumptech/glide/load/resource/bitmap/e;

    const/4 p4, 0x0

    new-instance v0, Lcom/hiyo/hgimage/glide/transform/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/hiyo/hgimage/glide/transform/a;-><init>(I)V

    aput-object v0, p2, p4

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->A([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    :cond_0
    invoke-virtual {p3, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V
    .locals 0

    invoke-static {p0, p2}, Lcom/yy/base/imageloader/g;->j(ILcom/yy/base/imageloader/d;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/base/imageloader/g$e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/imageloader/g;->A(Lcom/yy/base/imageloader/g$e;)V

    return-void
.end method

.method public static a0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/hiyo/hgimage/api/g<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->e()Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/io/File;Lcom/yy/base/imageloader/g$e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/imageloader/g;->B(Ljava/lang/String;Ljava/io/File;Lcom/yy/base/imageloader/g$e;)V

    return-void
.end method

.method public static b0(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/yy/base/imageloader/g;->h:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v0}, Lcom/yy/base/imageloader/l;->o()Z

    move-result v0

    const-string v1, "ImageLoader"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/yy/base/imageloader/g;->a:Z

    if-eqz v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    const-string v4, "ImageView onImageDrawableUpdated:%s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v0}, Lcom/yy/base/imageloader/l;->p()Z

    move-result v0

    const v4, 0x7f092e4a

    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    invoke-static {p0, v2}, Lcom/yy/base/imageloader/g;->h0(Landroid/widget/ImageView;Z)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v4, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object p1, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {p1}, Lcom/yy/base/imageloader/l;->o()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-boolean p1, Lcom/yy/base/imageloader/g;->a:Z

    if-eqz p1, :cond_5

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const-string p0, "ImageView onImageDrawableUpdated drawable == null:%s"

    invoke-static {v1, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p0, v3}, Lcom/yy/base/imageloader/g;->h0(Landroid/widget/ImageView;Z)V

    goto :goto_0

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v4, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method static bridge synthetic c(Landroid/widget/ImageView;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/base/imageloader/g;->i0(Landroid/widget/ImageView;)Z

    move-result p0

    return p0
.end method

.method public static c0(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p0, :cond_1

    const-string v0, "disable_imgloader_resume_func"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lcom/hiyo/hgimage/HgImageLoader;->m(Landroid/content/Context;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lcom/yy/base/imageloader/g;->x()Lcom/yy/base/imageloader/customcache/a;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/base/imageloader/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/imageloader/customcache/a;->b(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static d0(Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, v0, v0}, Lcom/yy/base/imageloader/g;->e0(Ljava/lang/String;II)V

    return-void
.end method

.method public static e(Landroid/widget/ImageView;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/hiyo/hgimage/HgImageLoader;->f(Landroid/content/Context;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "ImageLoader"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static e0(Ljava/lang/String;II)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-lez p1, :cond_1

    if-lez p2, :cond_1

    invoke-static {p0, p1, p2}, Lcom/yy/base/imageloader/g;->p(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/yy/base/imageloader/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/imageloader/g;->t()I

    move-result p1

    invoke-static {}, Lcom/yy/base/imageloader/g;->s()I

    move-result p2

    :goto_0
    invoke-static {v0}, Lcom/yy/base/imageloader/g;->k(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->a()Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object p0

    new-instance v1, Lcom/yy/base/imageloader/g$b;

    invoke-direct {v1, v0}, Lcom/yy/base/imageloader/g$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->F(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->E(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method public static f()V
    .locals 2

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hiyo/hgimage/HgImageLoader;->d(Landroid/content/Context;Lcom/bumptech/glide/load/c;)V

    return-void
.end method

.method public static f0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lcom/yy/base/imageloader/g;->g0(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method

.method public static g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImageLoader"

    const-string v2, "clearMemory!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->e(Landroid/content/Context;)V

    sget-object v0, Lcom/yy/base/imageloader/g;->e:Lcom/yy/base/imageloader/customcache/a;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/imageloader/g;->e:Lcom/yy/base/imageloader/customcache/a;

    invoke-virtual {v0}, Lcom/yy/base/imageloader/customcache/a;->d()V

    :cond_0
    return-void
.end method

.method public static g0(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->r()Lcom/hiyo/hgimage/preload/b;

    :cond_1
    :goto_0
    return-void
.end method

.method public static h(Lcom/bumptech/glide/d;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/yy/base/imageloader/g;->g:Lcom/bumptech/glide/load/engine/executor/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/d;->h(Lcom/bumptech/glide/load/engine/executor/a;)Lcom/bumptech/glide/d;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static h0(Landroid/widget/ImageView;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const v0, 0x7f092e47

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static i()Lcom/yy/base/imageloader/customcache/b;
    .locals 2

    sget-object v0, Lcom/yy/base/imageloader/g;->d:Lcom/yy/base/imageloader/customcache/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/imageloader/customcache/b;

    sget-object v1, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v1}, Lcom/yy/base/imageloader/l;->i()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/customcache/b;-><init>(I)V

    sput-object v0, Lcom/yy/base/imageloader/g;->d:Lcom/yy/base/imageloader/customcache/b;

    :cond_0
    sget-object v0, Lcom/yy/base/imageloader/g;->d:Lcom/yy/base/imageloader/customcache/b;

    return-object v0
.end method

.method private static i0(Landroid/widget/ImageView;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v1}, Lcom/yy/base/imageloader/l;->p()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const-string p0, "ImageLoader"

    const-string v2, "recovery fail, recycler switch is off:%s"

    invoke-static {p0, v2, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    sget-object v1, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v1}, Lcom/yy/base/imageloader/l;->o()Z

    const v1, 0x7f092e4a

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p0}, Lcom/hiyo/hgimage/f;->a(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object p0, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {p0}, Lcom/yy/base/imageloader/l;->o()Z

    return v0

    :cond_2
    invoke-virtual {v3}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v0, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v0}, Lcom/yy/base/imageloader/l;->o()Z

    invoke-static {v3}, Lcom/hiyo/hgimage/HgImageLoader;->k(Lcom/hiyo/hgimage/api/ImageData;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object p0, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {p0}, Lcom/yy/base/imageloader/l;->o()Z

    return v2

    :cond_3
    sget-object p0, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {p0}, Lcom/yy/base/imageloader/l;->o()Z

    :cond_4
    return v0
.end method

.method public static j(ILcom/yy/base/imageloader/d;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 3

    if-lez p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/base/imageloader/d;->c()Lcom/yy/base/imageloader/d$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/imageloader/d$a;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/base/imageloader/d;->c()Lcom/yy/base/imageloader/d$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/imageloader/d$a;->a()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->p(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/imageloader/g;->k(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p0, p1}, Lcom/yy/base/imageloader/o;->e(Landroid/content/Context;ILcom/yy/base/imageloader/d;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->d(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)Z

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j0(Landroid/widget/ImageView;)V
    .locals 1

    sget-object v0, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v0}, Lcom/yy/base/imageloader/l;->o()Z

    invoke-static {p0}, Lcom/yy/base/imageloader/g;->i0(Landroid/widget/ImageView;)Z

    return-void
.end method

.method public static k(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yy/base/imageloader/g;->l(Ljava/lang/String;Lcom/yy/base/imageloader/d;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method private static k0(Lcom/yy/base/imageloader/view/RecycleImageView;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v1}, Lcom/yy/base/imageloader/l;->o()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/yy/base/imageloader/g;->a:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/base/imageloader/view/RecycleImageView;->getFrom()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    sget-object v3, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v3}, Lcom/yy/base/imageloader/l;->p()Z

    move-result v3

    const-string v4, "ImageLoader"

    if-nez v3, :cond_2

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "recycle fail, recycle switch is off"

    invoke-static {v4, v1, p0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    sget-object v3, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v3}, Lcom/yy/base/imageloader/l;->o()Z

    const v3, 0x7f092e4a

    invoke-virtual {p0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Boolean;

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getImageDrawableInner()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v2, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v2}, Lcom/yy/base/imageloader/l;->o()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-boolean v2, Lcom/yy/base/imageloader/g;->a:Z

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    aput-object p0, v2, v0

    const-string p0, "ImageView has recycled:%s"

    invoke-static {v1, p0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v0

    :cond_4
    invoke-static {p0}, Lcom/hiyo/hgimage/f;->a(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData;

    move-result-object v5

    const/4 v6, 0x2

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Ljava/lang/String;

    if-eqz v8, :cond_5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    :cond_5
    invoke-static {p0}, Lcom/yy/base/imageloader/g;->q(Lcom/yy/base/imageloader/view/RecycleImageView;)Z

    move-result v5

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    if-eqz v5, :cond_8

    sget-object v5, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v5}, Lcom/yy/base/imageloader/l;->o()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-boolean v5, Lcom/yy/base/imageloader/g;->a:Z

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v6, [Ljava/lang/Object;

    aput-object p0, v4, v0

    aput-object v2, v4, v7

    const-string v2, "ImageView recycle url:%s %s"

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    sget-object v1, Lcom/yy/base/imageloader/g;->i:Lcom/yy/base/imageloader/g$g;

    if-eqz v1, :cond_7

    sget-object v1, Lcom/yy/base/imageloader/g;->i:Lcom/yy/base/imageloader/g$g;

    invoke-interface {v1}, Lcom/yy/base/imageloader/g$g;->a()V

    :cond_7
    sput-boolean v7, Lcom/yy/base/imageloader/g;->h:Z

    invoke-static {p0}, Lcom/yy/base/imageloader/g;->e(Landroid/widget/ImageView;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    sput-boolean v0, Lcom/yy/base/imageloader/g;->h:Z

    return v7

    :cond_8
    sget-object v3, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v3}, Lcom/yy/base/imageloader/l;->o()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-boolean v3, Lcom/yy/base/imageloader/g;->a:Z

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    aput-object p0, v3, v7

    aput-object v2, v3, v6

    const-string p0, "ImageView canRecycle:%b %s url:%s"

    invoke-static {v1, p0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return v0

    :cond_a
    sget-object v3, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v3}, Lcom/yy/base/imageloader/l;->o()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-boolean v3, Lcom/yy/base/imageloader/g;->a:Z

    if-eqz v3, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v0

    aput-object p0, v3, v7

    const-string p0, "ImageView can not recycle:%s, %s"

    invoke-static {v1, p0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    return v0
.end method

.method public static l(Ljava/lang/String;Lcom/yy/base/imageloader/d;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/imageloader/g;->x()Lcom/yy/base/imageloader/customcache/a;

    move-result-object p1

    invoke-static {p0}, Lcom/yy/base/imageloader/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/base/imageloader/customcache/a;->e(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lcom/yy/base/imageloader/g;->x()Lcom/yy/base/imageloader/customcache/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/base/imageloader/d;->c()Lcom/yy/base/imageloader/d$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/imageloader/d$a;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/base/imageloader/d;->c()Lcom/yy/base/imageloader/d$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/imageloader/d$a;->a()I

    move-result p1

    invoke-static {p0, v1, p1}, Lcom/yy/base/imageloader/g;->p(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/base/imageloader/customcache/a;->e(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static l0(Lcom/yy/base/imageloader/view/RecycleImageView;)Z
    .locals 1

    sget-object v0, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v0}, Lcom/yy/base/imageloader/l;->o()Z

    invoke-static {p0}, Lcom/yy/base/imageloader/g;->k0(Lcom/yy/base/imageloader/view/RecycleImageView;)Z

    move-result p0

    return p0
.end method

.method public static m(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Lcom/bumptech/glide/load/resource/gif/c;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/bumptech/glide/load/resource/gif/c;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/gif/c;->e()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, p0, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v1, :cond_3

    check-cast p0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v4, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImageLoader"

    const-string v2, "getBitmapFromCustomDrawable error"

    invoke-static {v1, v2, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m0(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p0, :cond_1

    const-string v0, "disable_imgloader_resume_func"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lcom/hiyo/hgimage/HgImageLoader;->o(Landroid/content/Context;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static n()Lcom/bumptech/glide/load/engine/bitmap_recycle/d;
    .locals 2

    sget-object v0, Lcom/yy/base/imageloader/g;->c:Lcom/yy/base/imageloader/customcache/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/imageloader/customcache/c;

    sget-object v1, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v1}, Lcom/yy/base/imageloader/l;->k()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/customcache/c;-><init>(I)V

    sput-object v0, Lcom/yy/base/imageloader/g;->c:Lcom/yy/base/imageloader/customcache/c;

    :cond_0
    sget-object v0, Lcom/yy/base/imageloader/g;->c:Lcom/yy/base/imageloader/customcache/c;

    return-object v0
.end method

.method public static n0(Ljava/lang/String;Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v0}, Lcom/yy/base/imageloader/l;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "please don not call savePhotoSync in Main Thread!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->c()Lcom/hiyo/hgimage/api/ImageData$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lcom/yy/base/utils/w1;->s(Ljava/io/File;Ljava/io/File;)V

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "savePhotoSync : load url error"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "savePhotoSync : url or saveto is null"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method public static o0(Ljava/lang/String;Ljava/io/File;Lcom/yy/base/imageloader/g$e;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/base/imageloader/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/base/imageloader/f;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/yy/base/imageloader/g$e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/yy/base/imageloader/g;->y(Ljava/lang/String;Ljava/io/File;Lcom/yy/base/imageloader/g$e;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    new-instance p0, Lcom/yy/base/imageloader/e;

    invoke-direct {p0, p2}, Lcom/yy/base/imageloader/e;-><init>(Lcom/yy/base/imageloader/g$e;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static p(Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#W"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "#H"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static p0(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v0}, Lcom/yy/base/imageloader/l;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "please don not call savePhotoSyncToMedia in Main Thread!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->c()Lcom/hiyo/hgimage/api/ImageData$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/base/utils/b1;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/yy/base/utils/filestorage/FileOperatorQ;->a:Lcom/yy/base/utils/filestorage/FileOperatorQ;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, p2}, Lcom/yy/base/utils/filestorage/FileOperatorQ;->b(Ljava/lang/String;ZLjava/lang/String;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0, p1}, Lcom/yy/base/utils/w1;->s(Ljava/io/File;Ljava/io/File;)V

    :goto_1
    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "savePhotoSyncToMedia : load url error"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "savePhotoSyncToMedia : url or saveto is null"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static q(Lcom/yy/base/imageloader/view/RecycleImageView;)Z
    .locals 1

    const v0, 0x7f092e47

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static q0()Lcom/yy/base/imageloader/l$a;
    .locals 1

    new-instance v0, Lcom/yy/base/imageloader/l$a;

    invoke-direct {v0}, Lcom/yy/base/imageloader/l$a;-><init>()V

    return-object v0
.end method

.method static r()Landroid/content/Context;
    .locals 2

    sget-object v0, Lcom/yy/base/imageloader/g;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/imageloader/g;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    :cond_1
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "ImageLoader getContext null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static r0(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "trimMemory:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ImageLoader"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x50

    if-lt p0, v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "trimMemory:  clearMemory!"

    invoke-static {v3, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/imageloader/g;->g()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/hiyo/hgimage/HgImageLoader;->q(Landroid/content/Context;I)V

    sget-object v0, Lcom/yy/base/imageloader/g;->e:Lcom/yy/base/imageloader/customcache/a;

    if-eqz v0, :cond_2

    const/16 v0, 0x28

    if-lt p0, v0, :cond_1

    sget-object p0, Lcom/yy/base/imageloader/g;->e:Lcom/yy/base/imageloader/customcache/a;

    invoke-virtual {p0}, Lcom/yy/base/imageloader/customcache/a;->d()V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/base/imageloader/g;->e:Lcom/yy/base/imageloader/customcache/a;

    invoke-virtual {p0}, Lcom/yy/base/imageloader/customcache/a;->c()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static s()I
    .locals 2

    invoke-static {}, Lcom/yy/base/imageloader/d;->b()Lcom/yy/base/imageloader/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/imageloader/d;->c()Lcom/yy/base/imageloader/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/imageloader/d$a;->a()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f59999a    # 0.85f

    mul-float v0, v0, v1

    float-to-int v0, v0

    if-gtz v0, :cond_0

    const/high16 v0, -0x80000000

    :cond_0
    return v0
.end method

.method public static s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;
    .locals 1

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->z(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    check-cast p0, Lcom/hiyo/hgimage/api/ImageData$c;

    return-object p0
.end method

.method private static t()I
    .locals 2

    invoke-static {}, Lcom/yy/base/imageloader/d;->b()Lcom/yy/base/imageloader/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/imageloader/d;->c()Lcom/yy/base/imageloader/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/imageloader/d$a;->b()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f59999a    # 0.85f

    mul-float v0, v0, v1

    float-to-int v0, v0

    if-gtz v0, :cond_0

    const/high16 v0, -0x80000000

    :cond_0
    return v0
.end method

.method public static t0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/hiyo/hgimage/api/g<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/hiyo/hgimage/api/ImageData$a;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->a()Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    check-cast p0, Lcom/hiyo/hgimage/api/ImageData$a;

    return-object p0
.end method

.method public static u(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, Lcom/hiyo/hgimage/HgImageLoader;->h(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static v()Lcom/bumptech/glide/load/engine/cache/j;
    .locals 1

    sget-object v0, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v0}, Lcom/yy/base/imageloader/l;->l()Lcom/bumptech/glide/load/engine/cache/j;

    move-result-object v0

    return-object v0
.end method

.method public static w()Lcom/yy/base/imageloader/customcache/d;
    .locals 2

    sget-object v0, Lcom/yy/base/imageloader/g;->b:Lcom/yy/base/imageloader/customcache/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/imageloader/customcache/d;

    sget-object v1, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {v1}, Lcom/yy/base/imageloader/l;->m()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/customcache/d;-><init>(I)V

    sput-object v0, Lcom/yy/base/imageloader/g;->b:Lcom/yy/base/imageloader/customcache/d;

    :cond_0
    sget-object v0, Lcom/yy/base/imageloader/g;->b:Lcom/yy/base/imageloader/customcache/d;

    return-object v0
.end method

.method private static x()Lcom/yy/base/imageloader/customcache/a;
    .locals 2

    sget-object v0, Lcom/yy/base/imageloader/g;->e:Lcom/yy/base/imageloader/customcache/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/imageloader/customcache/a;

    invoke-static {}, Lcom/yy/base/imageloader/g;->r()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/customcache/a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/yy/base/imageloader/g;->e:Lcom/yy/base/imageloader/customcache/a;

    :cond_0
    sget-object v0, Lcom/yy/base/imageloader/g;->e:Lcom/yy/base/imageloader/customcache/a;

    return-object v0
.end method

.method private static y(Ljava/lang/String;Ljava/io/File;Lcom/yy/base/imageloader/g$e;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/hiyo/hgimage/HgImageLoader;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->a()Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object p0

    new-instance v0, Lcom/yy/base/imageloader/g$c;

    invoke-direct {v0, p1, p2}, Lcom/yy/base/imageloader/g$c;-><init>(Ljava/io/File;Lcom/yy/base/imageloader/g$e;)V

    invoke-virtual {p0, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method public static declared-synchronized z(Landroid/content/Context;Lcom/yy/base/imageloader/l;Lcom/yy/base/imageloader/g$g;)V
    .locals 4

    const-class v0, Lcom/yy/base/imageloader/g;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/yy/base/imageloader/g;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lcom/yy/base/imageloader/g;->k:Z

    const-string v1, "ImageLoader"

    const-string v2, "init"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-object p2, Lcom/yy/base/imageloader/g;->i:Lcom/yy/base/imageloader/g$g;

    if-eqz p1, :cond_1

    sput-object p1, Lcom/yy/base/imageloader/g;->f:Lcom/yy/base/imageloader/l;

    invoke-virtual {p1}, Lcom/yy/base/imageloader/l;->n()Z

    move-result p2

    invoke-virtual {p1}, Lcom/yy/base/imageloader/l;->j()I

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/base/imageloader/a;->e(ZI)V

    :cond_1
    instance-of p1, p0, Landroid/app/Application;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/base/imageloader/g$a;

    invoke-direct {p1}, Lcom/yy/base/imageloader/g$a;-><init>()V

    check-cast p0, Landroid/app/Application;

    invoke-static {p0, p1}, Lcom/yy/base/imageloader/a;->a(Landroid/app/Application;Lcom/yy/base/imageloader/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
