.class public final Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/hgimage/ImageCore;->E(Lcom/hiyo/hgimage/api/ImageData;)Lcom/bumptech/glide/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/hgimage/api/ImageData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->h(Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public static synthetic b(Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->g(Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)V

    return-void
.end method

.method public static synthetic d(Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->e(Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)V

    return-void
.end method

.method private static final e(Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 2

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/hgimage/ImageCore;->a:Lcom/hiyo/hgimage/ImageCore;

    new-instance v1, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1$onLoadFailed$command$1$1;

    invoke-direct {v1, p0}, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1$onLoadFailed$command$1$1;-><init>(Lcom/hiyo/hgimage/api/ImageData;)V

    invoke-static {v0, p0, p1, v1}, Lcom/hiyo/hgimage/ImageCore;->w(Lcom/hiyo/hgimage/ImageCore;Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final g(Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 3

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->r()Lcom/hiyo/hgimage/api/g;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Load fail,url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0, p1}, Lcom/hiyo/hgimage/api/g;->onLoadFailed(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method private static final h(Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 1

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->r()Lcom/hiyo/hgimage/api/g;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/hiyo/hgimage/api/g;->onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;ZLcom/bumptech/glide/load/engine/s;)Z
    .locals 16
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/request/target/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/bumptech/glide/load/engine/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/k<",
            "TT;>;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z",
            "Lcom/bumptech/glide/load/engine/s;",
            ")Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v2}, Lcom/hiyo/hgimage/api/ImageData;->E()Z

    move-result v2

    if-eqz v2, :cond_1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    instance-of v2, v7, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/hiyo/hgimage/a;->g()Lcom/hiyo/hgimage/c;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    move-object v4, v7

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-interface {v2, v3, v4}, Lcom/hiyo/hgimage/c;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    instance-of v2, v7, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/hiyo/hgimage/a;->g()Lcom/hiyo/hgimage/c;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    move-object v4, v7

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, v3, v4}, Lcom/hiyo/hgimage/c;->b(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->d()Lcom/hiyo/hgimage/glide/m;

    move-result-object v8

    const-wide/16 v9, 0x0

    iget-object v2, v0, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->a:Lcom/hiyo/hgimage/api/ImageData;

    new-instance v11, Lcom/hiyo/hgimage/o;

    move-object/from16 v14, p4

    move/from16 v15, p5

    invoke-direct {v11, v2, v7, v15, v14}, Lcom/hiyo/hgimage/o;-><init>(Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/hiyo/hgimage/glide/m$a;->a(Lcom/hiyo/hgimage/glide/m;JLjava/lang/Runnable;ILjava/lang/Object;)V

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadBitmap onReady: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "HGImageLoader"

    invoke-interface {v2, v3, v1}, Lcom/hiyo/hgimage/glide/j;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/hiyo/hgimage/ImageCore;->a:Lcom/hiyo/hgimage/ImageCore;

    iget-object v2, v0, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->a:Lcom/hiyo/hgimage/api/ImageData;

    const/4 v4, 0x1

    move-object/from16 v3, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/hiyo/hgimage/ImageCore;->v(Lcom/hiyo/hgimage/ImageCore;Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/engine/s;)V

    iget-object v1, v0, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v1}, Lcom/hiyo/hgimage/api/ImageData;->I()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    return v1

    :cond_3
    invoke-static/range {p0 .. p6}, Lcom/bumptech/glide/request/g;->b(Lcom/bumptech/glide/request/h;Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;ZLcom/bumptech/glide/load/engine/s;)Z

    move-result v1

    return v1
.end method

.method public f(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Z)Z
    .locals 6
    .param p1    # Lcom/bumptech/glide/load/engine/GlideException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/request/target/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/k<",
            "TT;>;Z)Z"
        }
    .end annotation

    sget-object p2, Lcom/hiyo/hgimage/ImageCore;->a:Lcom/hiyo/hgimage/ImageCore;

    iget-object p3, p0, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-static {p2, p3, p1}, Lcom/hiyo/hgimage/ImageCore;->u(Lcom/hiyo/hgimage/ImageCore;Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Exception;)V

    iget-object p3, p0, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData;->f()Landroid/content/Context;

    move-result-object p3

    iget-object p4, p0, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-static {p2, p3, p4, p1}, Lcom/hiyo/hgimage/ImageCore;->r(Lcom/hiyo/hgimage/ImageCore;Landroid/content/Context;Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->a:Lcom/hiyo/hgimage/api/ImageData;

    new-instance p4, Lcom/hiyo/hgimage/m;

    invoke-direct {p4, p3, p1}, Lcom/hiyo/hgimage/m;-><init>(Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)V

    iget-object p3, p0, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-static {p2, p4, p3}, Lcom/hiyo/hgimage/ImageCore;->s(Lcom/hiyo/hgimage/ImageCore;Ljava/lang/Runnable;Lcom/hiyo/hgimage/api/ImageData;)V

    iget-object p3, p0, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-static {p2, p3, p1}, Lcom/hiyo/hgimage/ImageCore;->t(Lcom/hiyo/hgimage/ImageCore;Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "handleLoadFail, check can not retry, url: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {p4}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", exception: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "HGImageLoader"

    invoke-interface {p2, p4, p3}, Lcom/hiyo/hgimage/glide/j;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->d()Lcom/hiyo/hgimage/glide/m;

    move-result-object v0

    const-wide/16 v1, 0x0

    iget-object p2, p0, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->a:Lcom/hiyo/hgimage/api/ImageData;

    new-instance v3, Lcom/hiyo/hgimage/n;

    invoke-direct {v3, p2, p1}, Lcom/hiyo/hgimage/n;-><init>(Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/hiyo/hgimage/glide/m$a;->a(Lcom/hiyo/hgimage/glide/m;JLjava/lang/Runnable;ILjava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public synthetic j(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/bumptech/glide/request/g;->a(Lcom/bumptech/glide/request/h;Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
