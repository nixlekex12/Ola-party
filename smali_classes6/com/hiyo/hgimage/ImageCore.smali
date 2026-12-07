.class public final Lcom/hiyo/hgimage/ImageCore;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/hgimage/api/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/hgimage/ImageCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/hgimage/ImageCore;

    invoke-direct {v0}, Lcom/hiyo/hgimage/ImageCore;-><init>()V

    sput-object v0, Lcom/hiyo/hgimage/ImageCore;->a:Lcom/hiyo/hgimage/ImageCore;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final A(Landroid/content/Context;)V
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/c;->b()V

    return-void
.end method

.method private static final B(Landroid/content/Context;)V
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/hgimage/ImageCore;->a:Lcom/hiyo/hgimage/ImageCore;

    invoke-virtual {v0, p0}, Lcom/hiyo/hgimage/ImageCore;->g(Landroid/content/Context;)V

    return-void
.end method

.method private final C(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/c;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "HGImageLoader"

    const-string v2, ""

    invoke-interface {v0, v1, v2, p1}, Lcom/hiyo/hgimage/glide/j;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private final D(Ljava/lang/Runnable;Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/hiyo/hgimage/api/ImageData;->x()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p2}, Lcom/hiyo/hgimage/api/ImageData;->x()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const-wide/16 v0, 0x1f4

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/hiyo/hgimage/api/ImageData;->x()I

    move-result p2

    if-le p2, v3, :cond_2

    const-wide/16 v0, 0x3e8

    :cond_2
    :goto_0
    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->d()Lcom/hiyo/hgimage/glide/m;

    move-result-object p2

    invoke-interface {p2, v0, v1, p1}, Lcom/hiyo/hgimage/glide/m;->b(JLjava/lang/Runnable;)V

    return-void
.end method

.method private final E(Lcom/hiyo/hgimage/api/ImageData;)Lcom/bumptech/glide/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;)",
            "Lcom/bumptech/glide/h<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p1, Lcom/hiyo/hgimage/api/b;

    const-string v1, "{\n                Glide.\u2026.loadModel)\n            }"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/i;->j()Lcom/bumptech/glide/h;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/h;->I0(Ljava/lang/Object;)Lcom/bumptech/glide/h;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/hiyo/hgimage/api/a;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/i;->f()Lcom/bumptech/glide/h;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/i;->l()Lcom/bumptech/glide/h;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance v1, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;

    invoke-direct {v1, p1}, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;-><init>(Lcom/hiyo/hgimage/api/ImageData;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->r0(Lcom/bumptech/glide/request/h;)Lcom/bumptech/glide/h;

    move-result-object p1

    const-string v0, "T> generateGlideBuilder(\u2026         }\n            })"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final F(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            ")",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;"
        }
    .end annotation

    const v0, 0x7f090c6e

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/hiyo/hgimage/api/ImageData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hiyo/hgimage/api/ImageData;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final G(Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;",
            "Lcom/bumptech/glide/h<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, -0x80000000

    invoke-virtual {p2, p1, p1}, Lcom/bumptech/glide/request/a;->Z(II)Lcom/bumptech/glide/request/a;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hiyo/hgimage/e;->a:Lcom/hiyo/hgimage/e;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->G()I

    move-result v1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->o()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/hgimage/e;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->G()I

    move-result v0

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->o()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lcom/bumptech/glide/request/a;->Z(II)Lcom/bumptech/glide/request/a;

    :cond_1
    :goto_0
    return-void
.end method

.method private final H(Ljava/lang/Exception;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "Problem decoding into existing bitmap"

    invoke-static {p1, v3, v1, v0, v2}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private static final I(Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 3

    const-string v0, "$imageData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->B()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/hiyo/hgimage/ImageCore;->a:Lcom/hiyo/hgimage/ImageCore;

    invoke-virtual {v1, v0, p0}, Lcom/hiyo/hgimage/ImageCore;->U(Landroid/widget/ImageView;Lcom/hiyo/hgimage/api/ImageData;)V

    :cond_0
    sget-object v0, Lcom/hiyo/hgimage/ImageCore;->a:Lcom/hiyo/hgimage/ImageCore;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1, v2}, Lcom/hiyo/hgimage/ImageCore;->L(Lcom/hiyo/hgimage/ImageCore;Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final J(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "$imageData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->B()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/hiyo/hgimage/ImageCore;->a:Lcom/hiyo/hgimage/ImageCore;

    invoke-virtual {v1, v0, p0}, Lcom/hiyo/hgimage/ImageCore;->U(Landroid/widget/ImageView;Lcom/hiyo/hgimage/api/ImageData;)V

    :cond_0
    sget-object v0, Lcom/hiyo/hgimage/ImageCore;->a:Lcom/hiyo/hgimage/ImageCore;

    invoke-direct {v0, p0, p1}, Lcom/hiyo/hgimage/ImageCore;->K(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final K(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/k<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/hiyo/hgimage/j;

    invoke-direct {v0, p1, p2}, Lcom/hiyo/hgimage/j;-><init>(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0}, Lcom/hiyo/hgimage/ImageCore;->T(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic L(Lcom/hiyo/hgimage/ImageCore;Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hiyo/hgimage/ImageCore;->K(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final M(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->f()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    const-string v2, "HGImageLoader"

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "loadBitmap fail context is destroyed"

    invoke-interface {p0, v2, p1}, Lcom/hiyo/hgimage/glide/j;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->B()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v3, Lcom/hiyo/hgimage/ImageCore;->a:Lcom/hiyo/hgimage/ImageCore;

    invoke-direct {v3, v1}, Lcom/hiyo/hgimage/ImageCore;->F(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, "loadImage Fail,imageData has change"

    invoke-interface {p0, v2, p1}, Lcom/hiyo/hgimage/glide/j;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "iv.context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lcom/hiyo/hgimage/ImageCore;->a(Landroid/content/Context;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->E()Z

    move-result v3

    if-eqz v3, :cond_c

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_c

    instance-of v3, p0, Lcom/hiyo/hgimage/api/b;

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/hiyo/hgimage/a;->g()Lcom/hiyo/hgimage/c;

    move-result-object v3

    if-eqz v3, :cond_c

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hiyo/hgimage/c;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadDrawable from cache: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lcom/hiyo/hgimage/glide/j;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->B()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    check-cast p0, Lcom/hiyo/hgimage/api/b;

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->r()Lcom/hiyo/hgimage/api/g;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    invoke-interface {p0, v3, v4, p1}, Lcom/hiyo/hgimage/api/g;->onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    :cond_7
    return-void

    :cond_8
    instance-of v3, p0, Lcom/hiyo/hgimage/api/a;

    if-eqz v3, :cond_c

    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/hiyo/hgimage/a;->g()Lcom/hiyo/hgimage/c;

    move-result-object v3

    if-eqz v3, :cond_c

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hiyo/hgimage/c;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadBitmap from cache: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lcom/hiyo/hgimage/glide/j;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->B()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_a
    check-cast p0, Lcom/hiyo/hgimage/api/a;

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->r()Lcom/hiyo/hgimage/api/g;

    move-result-object p0

    if-eqz p0, :cond_b

    sget-object p1, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    invoke-interface {p0, v3, v4, p1}, Lcom/hiyo/hgimage/api/g;->onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start load "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lcom/hiyo/hgimage/glide/j;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v1, Lcom/hiyo/hgimage/ImageCore;->a:Lcom/hiyo/hgimage/ImageCore;

    invoke-direct {v1, p0}, Lcom/hiyo/hgimage/ImageCore;->E(Lcom/hiyo/hgimage/api/ImageData;)Lcom/bumptech/glide/h;

    move-result-object v2

    invoke-direct {v1, v0, v2, p0}, Lcom/hiyo/hgimage/ImageCore;->x(Landroid/content/Context;Lcom/bumptech/glide/h;Lcom/hiyo/hgimage/api/ImageData;)Lcom/bumptech/glide/h;

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->B()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->B()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lcom/bumptech/glide/h;->D0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    move-result-object p0

    const-string v0, "{\n                reques\u2026a.target!!)\n            }"

    goto :goto_0

    :cond_e
    invoke-virtual {v2}, Lcom/bumptech/glide/h;->P0()Lcom/bumptech/glide/request/d;

    move-result-object p0

    const-string v0, "{\n                reques\u2026er.submit()\n            }"

    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_f

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method

.method private static final N(Lcom/bumptech/glide/h;)V
    .locals 1

    const-string v0, "$requestBuilder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bumptech/glide/h;->N0()Lcom/bumptech/glide/request/target/k;

    return-void
.end method

.method private final O(Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object v0

    const-string v1, "HGImageLoader"

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadImage error retry:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->x()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " error: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bumptech/glide/load/engine/GlideException;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Lcom/hiyo/hgimage/glide/j;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/bumptech/glide/load/engine/GlideException;->getRootCauses()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "Caused by"

    invoke-interface {v0, v1, v2, p2}, Lcom/hiyo/hgimage/glide/j;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final P(Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Exception;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/a;->h()Lcom/hiyo/hgimage/glide/monitor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->q()I

    move-result v1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hiyo/hgimage/ImageCore;->V(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Lcom/hiyo/hgimage/glide/monitor/a;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method private final Q(Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/a;->h()Lcom/hiyo/hgimage/glide/monitor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->q()I

    move-result v1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/hiyo/hgimage/ImageCore;->V(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->G()I

    move-result v3

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->o()I

    move-result p1

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/hiyo/hgimage/glide/monitor/a;->c(ILjava/lang/String;II)V

    :cond_0
    return-void
.end method

.method private final R(Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/engine/s;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;",
            "Ljava/lang/Object;",
            "Z",
            "Lcom/bumptech/glide/load/DataSource;",
            "Lcom/bumptech/glide/load/engine/s;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/a;->h()Lcom/hiyo/hgimage/glide/monitor/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->q()I

    move-result v2

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hiyo/hgimage/ImageCore;->V(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p2

    invoke-interface/range {v1 .. v7}, Lcom/hiyo/hgimage/glide/monitor/a;->b(ILjava/lang/String;ZLcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/engine/s;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final S(Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/hiyo/hgimage/ImageCore;->H(Ljava/lang/Exception;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/hiyo/hgimage/a;->logger()Lcom/hiyo/hgimage/glide/j;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "retryLoad url:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " back url:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HGImageLoader"

    invoke-interface {v1, v3, v2, p2}, Lcom/hiyo/hgimage/glide/j;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    xor-int/lit8 p2, v0, 0x1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData;->g0(Z)V

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->x()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData;->e0(I)V

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final T(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->d()Lcom/hiyo/hgimage/glide/m;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2, p1}, Lcom/hiyo/hgimage/glide/m;->b(JLjava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private final V(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/io/File;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "loadModel.name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    const-string p1, "local bitmap"

    goto :goto_0

    :cond_2
    instance-of p1, p1, [B

    if-eqz p1, :cond_3

    const-string p1, "local bytes"

    goto :goto_0

    :cond_3
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public static synthetic l(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/hgimage/ImageCore;->M(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic m(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/hgimage/ImageCore;->B(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic n(Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/hgimage/ImageCore;->I(Lcom/hiyo/hgimage/api/ImageData;)V

    return-void
.end method

.method public static synthetic o(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/hgimage/ImageCore;->J(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic p(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/hgimage/ImageCore;->A(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic q(Lcom/bumptech/glide/h;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/hgimage/ImageCore;->N(Lcom/bumptech/glide/h;)V

    return-void
.end method

.method public static final synthetic r(Lcom/hiyo/hgimage/ImageCore;Landroid/content/Context;Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/hgimage/ImageCore;->y(Landroid/content/Context;Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic s(Lcom/hiyo/hgimage/ImageCore;Ljava/lang/Runnable;Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hiyo/hgimage/ImageCore;->D(Ljava/lang/Runnable;Lcom/hiyo/hgimage/api/ImageData;)V

    return-void
.end method

.method public static final synthetic t(Lcom/hiyo/hgimage/ImageCore;Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hiyo/hgimage/ImageCore;->O(Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)V

    return-void
.end method

.method public static final synthetic u(Lcom/hiyo/hgimage/ImageCore;Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hiyo/hgimage/ImageCore;->P(Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final synthetic v(Lcom/hiyo/hgimage/ImageCore;Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/engine/s;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/hiyo/hgimage/ImageCore;->R(Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/engine/s;)V

    return-void
.end method

.method public static final synthetic w(Lcom/hiyo/hgimage/ImageCore;Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/hgimage/ImageCore;->S(Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final x(Landroid/content/Context;Lcom/bumptech/glide/h;Lcom/hiyo/hgimage/api/ImageData;)Lcom/bumptech/glide/h;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/h<",
            "TT;>;",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;)",
            "Lcom/bumptech/glide/h<",
            "TT;>;"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/hiyo/hgimage/ImageCore;->z(Lcom/hiyo/hgimage/api/ImageData;)V

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->D()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->D()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "buildRequest thumbnail: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->D()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HGImageLoader"

    invoke-interface {v0, v4, v3}, Lcom/hiyo/hgimage/glide/j;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->D()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/i;->v(Ljava/lang/Object;)Lcom/bumptech/glide/h;

    move-result-object p1

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->C()[Lcom/bumptech/glide/load/resource/bitmap/e;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v3, v0

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_5

    array-length v3, v0

    if-le v3, v2, :cond_4

    new-instance v3, Lcom/bumptech/glide/load/d;

    array-length v4, v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bumptech/glide/load/i;

    invoke-direct {v3, v0}, Lcom/bumptech/glide/load/d;-><init>([Lcom/bumptech/glide/load/i;)V

    invoke-virtual {p1, v3}, Lcom/bumptech/glide/request/a;->l0(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    goto :goto_3

    :cond_4
    array-length v3, v0

    if-ne v3, v2, :cond_5

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/a;->l0(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    :cond_5
    :goto_3
    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/a;->Y(I)Lcom/bumptech/glide/request/a;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.bumptech.glide.RequestBuilder<T of com.hiyo.hgimage.ImageCore.buildRequest$lambda$12>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/bumptech/glide/h;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/h;->R0(Lcom/bumptech/glide/h;)Lcom/bumptech/glide/h;

    :cond_6
    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->p()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_7

    new-instance v0, Lcom/bumptech/glide/load/d;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/load/d;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/request/a;->l0(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/load/i;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/request/a;->l0(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    :cond_8
    :goto_4
    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->z()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/bumptech/glide/load/engine/h;->b:Lcom/bumptech/glide/load/engine/h;

    goto :goto_5

    :cond_9
    sget-object p1, Lcom/bumptech/glide/load/engine/h;->e:Lcom/bumptech/glide/load/engine/h;

    :goto_5
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/request/a;->h(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/a;

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->A()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p2, v2}, Lcom/bumptech/glide/request/a;->k0(Z)Lcom/bumptech/glide/request/a;

    :cond_a
    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->u()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, -0x1

    if-eqz p1, :cond_b

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->u()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/request/a;->b0(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->v()I

    move-result p1

    if-eq p1, v0, :cond_c

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->v()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/request/a;->a0(I)Lcom/bumptech/glide/request/a;

    :cond_c
    :goto_6
    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->l()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->l()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/request/a;->k(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    goto :goto_7

    :cond_d
    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->m()I

    move-result p1

    if-eq p1, v0, :cond_e

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->m()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/request/a;->j(I)Lcom/bumptech/glide/request/a;

    :cond_e
    :goto_7
    sget-object p1, Lcom/hiyo/hgimage/ImageCore;->a:Lcom/hiyo/hgimage/ImageCore;

    invoke-direct {p1, p3, p2}, Lcom/hiyo/hgimage/ImageCore;->G(Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/h;)V

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->y()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->y()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_f

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->y()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/request/a;->j0(F)Lcom/bumptech/glide/request/a;

    :cond_f
    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->i()Lcom/bumptech/glide/load/DecodeFormat;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/request/a;->m(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/a;

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->g()Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, p3, Lcom/hiyo/hgimage/api/b;

    if-eqz v0, :cond_10

    const-string v0, "null cannot be cast to non-null type com.bumptech.glide.RequestBuilder<android.graphics.drawable.Drawable>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bumptech/glide/request/transition/c$a;

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->h()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/request/transition/c$a;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/transition/c$a;->b(Z)Lcom/bumptech/glide/request/transition/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/request/transition/c$a;->a()Lcom/bumptech/glide/request/transition/c;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/load/resource/drawable/c;->k(Lcom/bumptech/glide/request/transition/c;)Lcom/bumptech/glide/load/resource/drawable/c;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/h;->S0(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/h;

    goto :goto_9

    :cond_10
    instance-of v0, p3, Lcom/hiyo/hgimage/api/a;

    if-eqz v0, :cond_11

    const-string v0, "null cannot be cast to non-null type com.bumptech.glide.RequestBuilder<android.graphics.Bitmap>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bumptech/glide/request/transition/c$a;

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->h()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/request/transition/c$a;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/transition/c$a;->b(Z)Lcom/bumptech/glide/request/transition/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/request/transition/c$a;->a()Lcom/bumptech/glide/request/transition/c;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/load/resource/bitmap/f;->i(Lcom/bumptech/glide/request/transition/c;)Lcom/bumptech/glide/load/resource/bitmap/f;

    move-result-object v0

    goto :goto_8

    :cond_11
    :goto_9
    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->t()Lcom/hiyo/hgimage/api/ImageLoadPriority;

    move-result-object v0

    invoke-static {v0}, Lcom/hiyo/hgimage/api/h;->a(Lcom/hiyo/hgimage/api/ImageLoadPriority;)Lcom/bumptech/glide/Priority;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/request/a;->c0(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/a;

    invoke-direct {p1, p3}, Lcom/hiyo/hgimage/ImageCore;->Q(Lcom/hiyo/hgimage/api/ImageData;)V

    return-object p2
.end method

.method private final y(Landroid/content/Context;Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            ")Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "HGImageLoader"

    const-string v7, "checkCanRetry fail, imageview context is null"

    invoke-static/range {v5 .. v10}, Lcom/hiyo/hgimage/glide/j$a;->a(Lcom/hiyo/hgimage/glide/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    return v4

    :cond_1
    instance-of v5, v1, Landroid/app/Activity;

    if-eqz v5, :cond_3

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "HGImageLoader"

    const-string v8, "checkCanRetry fail, context is destroy"

    invoke-static/range {v6 .. v11}, Lcom/hiyo/hgimage/glide/j$a;->a(Lcom/hiyo/hgimage/glide/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_2
    return v4

    :cond_3
    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_4
    move-object v6, v5

    :goto_0
    instance-of v6, v6, Ljava/lang/String;

    if-nez v6, :cond_5

    return v4

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    const-string v7, ""

    :cond_7
    const-string v8, "setDataSource failed: status = 0x80000000"

    const/4 v9, 0x2

    invoke-static {v7, v8, v4, v9, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    const-string v10, "http"

    if-eqz v8, :cond_9

    invoke-static {v6, v10, v4, v9, v5}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "deleteExceptionCacheFile loadImage error:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "HGImageLoader"

    invoke-interface {v8, v12, v11, v3}, Lcom/hiyo/hgimage/glide/j;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    new-instance v8, Lcom/hiyo/hgimage/glide/b;

    new-instance v11, Lcom/bumptech/glide/load/model/g;

    invoke-direct {v11, v6}, Lcom/bumptech/glide/load/model/g;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bumptech/glide/signature/c;->c()Lcom/bumptech/glide/signature/c;

    move-result-object v12

    const-string v13, "obtain()"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v11, v12}, Lcom/hiyo/hgimage/glide/b;-><init>(Lcom/bumptech/glide/load/c;Lcom/bumptech/glide/load/c;)V

    invoke-virtual {v0, v1, v8}, Lcom/hiyo/hgimage/ImageCore;->b(Landroid/content/Context;Lcom/bumptech/glide/load/c;)V

    :cond_9
    invoke-static/range {p1 .. p1}, Lcom/hiyo/hgimage/e;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object v11

    if-eqz v11, :cond_a

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "HGImageLoader"

    const-string v13, "loadImage Network not Available!"

    invoke-static/range {v11 .. v16}, Lcom/hiyo/hgimage/glide/j$a;->a(Lcom/hiyo/hgimage/glide/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_a
    return v4

    :cond_b
    const-string v1, "404"

    invoke-static {v7, v1, v4, v9, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v1, 0x1

    if-eqz v3, :cond_d

    invoke-virtual/range {p3 .. p3}, Lcom/bumptech/glide/load/engine/GlideException;->getRootCauses()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Throwable;

    instance-of v8, v8, Lcom/hiyo/hgimage/glide/DecodeException;

    if-eqz v8, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/hgimage/api/ImageData;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hiyo/hgimage/api/ImageData;->Y(Ljava/lang/Object;)V

    return v1

    :cond_d
    invoke-direct {v0, v3}, Lcom/hiyo/hgimage/ImageCore;->H(Ljava/lang/Exception;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/hgimage/api/ImageData;->x()I

    move-result v2

    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/hiyo/hgimage/a;->k()I

    move-result v3

    goto :goto_1

    :cond_e
    const/4 v3, 0x1

    :goto_1
    if-ge v2, v3, :cond_f

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v6, v10, v4, v9, v5}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v4, 0x1

    :cond_f
    return v4
.end method

.method private final z(Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->c()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData;->W(Ljava/util/List;)V

    goto :goto_2

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/hiyo/hgimage/a;->m(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/hiyo/hgimage/a;->m(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    new-array v0, v3, [Lcom/bumptech/glide/load/resource/bitmap/e;

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData;->i0([Lcom/bumptech/glide/load/resource/bitmap/e;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final U(Landroid/widget/ImageView;Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/hgimage/api/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "imageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090c6e

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/i;->n(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/bumptech/glide/request/target/k;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    check-cast p2, Lcom/bumptech/glide/request/target/k;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/i;->o(Lcom/bumptech/glide/request/target/k;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;Lcom/bumptech/glide/load/c;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/load/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->d()Lcom/hiyo/hgimage/glide/m;

    move-result-object v0

    new-instance v3, Lcom/hiyo/hgimage/l;

    invoke-direct {v3, p1}, Lcom/hiyo/hgimage/l;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/hiyo/hgimage/glide/m$a;->b(Lcom/hiyo/hgimage/glide/m;JLjava/lang/Runnable;ILjava/lang/Object;)V

    return-void
.end method

.method public c(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/bumptech/glide/i;->C()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bumptech/glide/i;->B()V

    :goto_0
    return-void
.end method

.method public d(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/bumptech/glide/i;->A()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bumptech/glide/i;->z()V

    :goto_0
    return-void
.end method

.method public e(Lcom/hiyo/hgimage/api/ImageData;)Lcom/hiyo/hgimage/preload/b;
    .locals 5
    .param p1    # Lcom/hiyo/hgimage/api/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;)",
            "Lcom/hiyo/hgimage/preload/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p1, Lcom/hiyo/hgimage/preload/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/hiyo/hgimage/preload/a;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preload url: $"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " , width: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->G()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", height: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->o()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HGImageLoader"

    invoke-interface {v2, v4, v3}, Lcom/hiyo/hgimage/glide/j;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/hiyo/hgimage/preload/e;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->r()Lcom/hiyo/hgimage/api/g;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hiyo/hgimage/preload/e;-><init>(Lcom/hiyo/hgimage/api/g;)V

    invoke-direct {p0, p1}, Lcom/hiyo/hgimage/ImageCore;->E(Lcom/hiyo/hgimage/api/ImageData;)Lcom/bumptech/glide/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/h;->r0(Lcom/bumptech/glide/request/h;)Lcom/bumptech/glide/h;

    move-result-object v3

    const-string v4, "generateGlideBuilder(dat\u2026Listener(preloadListener)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v3, p1}, Lcom/hiyo/hgimage/ImageCore;->x(Landroid/content/Context;Lcom/bumptech/glide/h;Lcom/hiyo/hgimage/api/ImageData;)Lcom/bumptech/glide/h;

    new-instance p1, Lcom/hiyo/hgimage/preload/c;

    invoke-virtual {v3}, Lcom/bumptech/glide/h;->N0()Lcom/bumptech/glide/request/target/k;

    move-result-object v0

    const-string v4, "requestBuilder.preload()"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1}, Lcom/hiyo/hgimage/preload/c;-><init>(Lcom/bumptech/glide/request/target/k;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/hiyo/hgimage/preload/e;->a(Lcom/hiyo/hgimage/preload/c;)V

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->d()Lcom/hiyo/hgimage/glide/m;

    move-result-object v0

    const-wide/16 v1, 0x0

    new-instance v4, Lcom/hiyo/hgimage/k;

    invoke-direct {v4, v3}, Lcom/hiyo/hgimage/k;-><init>(Lcom/bumptech/glide/h;)V

    invoke-interface {v0, v1, v2, v4}, Lcom/hiyo/hgimage/glide/m;->b(JLjava/lang/Runnable;)V

    return-object p1
.end method

.method public f(Lcom/hiyo/hgimage/api/ImageData;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/hiyo/hgimage/api/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "HGImageLoader"

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->f()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "loadBitmap fail context is destroyed"

    invoke-interface {p1, v0, v2}, Lcom/hiyo/hgimage/glide/j;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start sync load "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lcom/hiyo/hgimage/glide/j;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/hiyo/hgimage/ImageCore;->E(Lcom/hiyo/hgimage/api/ImageData;)Lcom/bumptech/glide/h;

    move-result-object v3

    invoke-direct {p0, v2, v3, p1}, Lcom/hiyo/hgimage/ImageCore;->x(Landroid/content/Context;Lcom/bumptech/glide/h;Lcom/hiyo/hgimage/api/ImageData;)Lcom/bumptech/glide/h;

    invoke-virtual {v3}, Lcom/bumptech/glide/h;->P0()Lcom/bumptech/glide/request/d;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "downloadImageFile error"

    invoke-interface {v2, v0, v3, p1}, Lcom/hiyo/hgimage/glide/j;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v1
.end method

.method public g(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/hgimage/e;->a:Lcom/hiyo/hgimage/e;

    invoke-virtual {v0}, Lcom/hiyo/hgimage/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/hiyo/hgimage/ImageCore;->C(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->d()Lcom/hiyo/hgimage/glide/m;

    move-result-object v1

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/hiyo/hgimage/h;

    invoke-direct {v4, p1}, Lcom/hiyo/hgimage/h;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/hiyo/hgimage/glide/m$a;->a(Lcom/hiyo/hgimage/glide/m;JLjava/lang/Runnable;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public h(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/hiyo/hgimage/api/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/k<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/hgimage/i;

    invoke-direct {v0, p1, p2}, Lcom/hiyo/hgimage/i;-><init>(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0}, Lcom/hiyo/hgimage/ImageCore;->T(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/c;->u(I)V

    return-void
.end method

.method public j(Landroid/content/Context;)Ljava/io/File;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public k(Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 1
    .param p1    # Lcom/hiyo/hgimage/api/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "imageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/hgimage/g;

    invoke-direct {v0, p1}, Lcom/hiyo/hgimage/g;-><init>(Lcom/hiyo/hgimage/api/ImageData;)V

    invoke-direct {p0, v0}, Lcom/hiyo/hgimage/ImageCore;->T(Ljava/lang/Runnable;)V

    return-void
.end method
