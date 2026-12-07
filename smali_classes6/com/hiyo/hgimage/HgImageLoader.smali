.class public final Lcom/hiyo/hgimage/HgImageLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/hgimage/HgImageLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/hgimage/HgImageLoader;

    invoke-direct {v0}, Lcom/hiyo/hgimage/HgImageLoader;-><init>()V

    sput-object v0, Lcom/hiyo/hgimage/HgImageLoader;->a:Lcom/hiyo/hgimage/HgImageLoader;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/hgimage/HgImageLoader;)Lcom/hiyo/hgimage/api/d;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/hgimage/HgImageLoader;->g()Lcom/hiyo/hgimage/api/d;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/hiyo/hgimage/HGImageModuleDef;)Z
    .locals 1
    .param p0    # Lcom/hiyo/hgimage/HGImageModuleDef;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "moduleDef"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/hgimage/d;->a:Lcom/hiyo/hgimage/d;

    invoke-virtual {v0, p0}, Lcom/hiyo/hgimage/d;->a(Lcom/hiyo/hgimage/HGImageModuleDef;)Z

    move-result p0

    return p0
.end method

.method private final c(Lcom/hiyo/hgimage/api/ImageData;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->G()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->o()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static final d(Landroid/content/Context;Lcom/bumptech/glide/load/c;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/bumptech/glide/load/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/hgimage/HgImageLoader;->a:Lcom/hiyo/hgimage/HgImageLoader;

    invoke-direct {v0}, Lcom/hiyo/hgimage/HgImageLoader;->g()Lcom/hiyo/hgimage/api/d;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/hiyo/hgimage/api/d;->b(Landroid/content/Context;Lcom/bumptech/glide/load/c;)V

    return-void
.end method

.method public static final e(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/hgimage/HgImageLoader;->a:Lcom/hiyo/hgimage/HgImageLoader;

    invoke-direct {v0}, Lcom/hiyo/hgimage/HgImageLoader;->g()Lcom/hiyo/hgimage/api/d;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hiyo/hgimage/api/d;->g(Landroid/content/Context;)V

    return-void
.end method

.method public static final f(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/hgimage/HgImageLoader;->a:Lcom/hiyo/hgimage/HgImageLoader;

    invoke-direct {v0}, Lcom/hiyo/hgimage/HgImageLoader;->g()Lcom/hiyo/hgimage/api/d;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/hiyo/hgimage/api/d;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method private final g()Lcom/hiyo/hgimage/api/d;
    .locals 1

    sget-object v0, Lcom/hiyo/hgimage/ImageCore;->a:Lcom/hiyo/hgimage/ImageCore;

    return-object v0
.end method

.method public static final h(Landroid/content/Context;)Ljava/io/File;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/hgimage/HgImageLoader;->a:Lcom/hiyo/hgimage/HgImageLoader;

    invoke-direct {v0}, Lcom/hiyo/hgimage/HgImageLoader;->g()Lcom/hiyo/hgimage/api/d;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hiyo/hgimage/api/d;->j(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lcom/hiyo/hgimage/a;)V
    .locals 1
    .param p0    # Lcom/hiyo/hgimage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "envContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hiyo/hgimage/b;->b(Lcom/hiyo/hgimage/a;)V

    invoke-static {p0}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->h(Lcom/hiyo/hgimage/glide/k;)V

    return-void
.end method

.method public static final k(Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 1
    .param p0    # Lcom/hiyo/hgimage/api/ImageData;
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "imageData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/hgimage/HgImageLoader;->a:Lcom/hiyo/hgimage/HgImageLoader;

    invoke-virtual {v0, p0}, Lcom/hiyo/hgimage/HgImageLoader;->i(Lcom/hiyo/hgimage/api/ImageData;)V

    invoke-direct {v0}, Lcom/hiyo/hgimage/HgImageLoader;->g()Lcom/hiyo/hgimage/api/d;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hiyo/hgimage/api/d;->k(Lcom/hiyo/hgimage/api/ImageData;)V

    return-void
.end method

.method public static final l(Lcom/hiyo/hgimage/api/ImageData;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lcom/hiyo/hgimage/api/ImageData;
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/hgimage/HgImageLoader;->a:Lcom/hiyo/hgimage/HgImageLoader;

    invoke-virtual {v0, p0}, Lcom/hiyo/hgimage/HgImageLoader;->i(Lcom/hiyo/hgimage/api/ImageData;)V

    invoke-direct {v0}, Lcom/hiyo/hgimage/HgImageLoader;->g()Lcom/hiyo/hgimage/api/d;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hiyo/hgimage/api/d;->f(Lcom/hiyo/hgimage/api/ImageData;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Landroid/content/Context;Z)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/hgimage/HgImageLoader;->a:Lcom/hiyo/hgimage/HgImageLoader;

    invoke-direct {v0}, Lcom/hiyo/hgimage/HgImageLoader;->g()Lcom/hiyo/hgimage/api/d;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/hiyo/hgimage/api/d;->d(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final n(Lcom/hiyo/hgimage/api/ImageData;)Lcom/hiyo/hgimage/preload/b;
    .locals 1
    .param p0    # Lcom/hiyo/hgimage/api/ImageData;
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/hgimage/HgImageLoader;->a:Lcom/hiyo/hgimage/HgImageLoader;

    invoke-virtual {v0, p0}, Lcom/hiyo/hgimage/HgImageLoader;->i(Lcom/hiyo/hgimage/api/ImageData;)V

    invoke-direct {v0}, Lcom/hiyo/hgimage/HgImageLoader;->g()Lcom/hiyo/hgimage/api/d;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hiyo/hgimage/api/d;->e(Lcom/hiyo/hgimage/api/ImageData;)Lcom/hiyo/hgimage/preload/b;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Landroid/content/Context;Z)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/hgimage/HgImageLoader;->a:Lcom/hiyo/hgimage/HgImageLoader;

    invoke-direct {v0}, Lcom/hiyo/hgimage/HgImageLoader;->g()Lcom/hiyo/hgimage/api/d;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/hiyo/hgimage/api/d;->c(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final q(Landroid/content/Context;I)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/hgimage/HgImageLoader;->a:Lcom/hiyo/hgimage/HgImageLoader;

    invoke-direct {v0}, Lcom/hiyo/hgimage/HgImageLoader;->g()Lcom/hiyo/hgimage/api/d;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/hiyo/hgimage/api/d;->i(Landroid/content/Context;I)V

    return-void
.end method

.method public static final r(Landroid/content/Context;)Lcom/hiyo/hgimage/api/ImageData$c;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/hgimage/api/ImageData$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hiyo/hgimage/api/ImageData$c;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final s(Landroid/content/Context;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/hgimage/api/ImageData$c;

    invoke-direct {v0, p0, p1}, Lcom/hiyo/hgimage/api/ImageData$c;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;
    .locals 3
    .param p0    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/hgimage/api/ImageData$c;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/hiyo/hgimage/glide/k;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :cond_1
    invoke-direct {v0, v2, v1}, Lcom/hiyo/hgimage/api/ImageData$c;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->z(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    return-object v0
.end method


# virtual methods
.method public final i(Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 4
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

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->n()Lcom/hiyo/hgimage/api/ImgTransformFormat;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/a;->l()Lcom/hiyo/hgimage/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/hiyo/hgimage/q;->b(Lcom/hiyo/hgimage/api/ImageData;)Lcom/hiyo/hgimage/api/ImgTransformFormat;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;->RESIZE_ONLY:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    :cond_1
    sget-object v1, Lcom/hiyo/hgimage/api/ImgTransformFormat;->ORIGIN:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/hiyo/hgimage/api/ImgTransformFormat;->HEIF:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    if-ne v0, v1, :cond_3

    sget-object v1, Lcom/hiyo/hgimage/p;->a:Lcom/hiyo/hgimage/p;

    invoke-virtual {v1}, Lcom/hiyo/hgimage/p;->a()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;->WEBP:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    :cond_3
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->k()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;->a:Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;

    invoke-virtual {v2}, Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;->c()Lcom/hiyo/hgimage/urlhandler/b;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/hiyo/hgimage/urlhandler/b;->a(Lcom/hiyo/hgimage/api/ImageData;)V

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-direct {p0, p1}, Lcom/hiyo/hgimage/HgImageLoader;->c(Lcom/hiyo/hgimage/api/ImageData;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;->d()Lcom/hiyo/hgimage/urlhandler/c;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hiyo/hgimage/urlhandler/c;->a(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/hiyo/hgimage/api/ImageData;->o0(I)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/hiyo/hgimage/api/ImageData;->V(I)V

    :cond_4
    sget-object v2, Lcom/hiyo/hgimage/resize/c;->a:Lcom/hiyo/hgimage/resize/c;

    invoke-virtual {v2, p1}, Lcom/hiyo/hgimage/resize/c;->b(Lcom/hiyo/hgimage/api/ImageData;)V

    :cond_5
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_6

    sget-object v2, Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;->a:Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;

    invoke-virtual {v2}, Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;->d()Lcom/hiyo/hgimage/urlhandler/c;

    move-result-object v2

    invoke-interface {v2, p1, v0}, Lcom/hiyo/hgimage/urlhandler/c;->b(Lcom/hiyo/hgimage/api/ImageData;Lcom/hiyo/hgimage/api/ImgTransformFormat;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData;->O(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData;->Y(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final p(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/hiyo/hgimage/api/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Result<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/hiyo/hgimage/HgImageLoader$suspendLoadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/hiyo/hgimage/HgImageLoader$suspendLoadImage$1;

    iget v1, v0, Lcom/hiyo/hgimage/HgImageLoader$suspendLoadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/hiyo/hgimage/HgImageLoader$suspendLoadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hiyo/hgimage/HgImageLoader$suspendLoadImage$1;

    invoke-direct {v0, p0, p2}, Lcom/hiyo/hgimage/HgImageLoader$suspendLoadImage$1;-><init>(Lcom/hiyo/hgimage/HgImageLoader;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v0, Lcom/hiyo/hgimage/HgImageLoader$suspendLoadImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/hiyo/hgimage/HgImageLoader$suspendLoadImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/hiyo/hgimage/HgImageLoader$suspendLoadImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/hiyo/hgimage/api/ImageData;

    invoke-static {p2}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/hiyo/hgimage/HgImageLoader$suspendLoadImage$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/hiyo/hgimage/HgImageLoader$suspendLoadImage$1;->label:I

    new-instance p2, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/a;->c(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v2

    invoke-direct {p2, v2, v3}, Lkotlinx/coroutines/m;-><init>(Lkotlin/coroutines/c;I)V

    invoke-virtual {p2}, Lkotlinx/coroutines/m;->B()V

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->r()Lcom/hiyo/hgimage/api/g;

    move-result-object v2

    new-instance v3, Lcom/hiyo/hgimage/HgImageLoader$a;

    invoke-direct {v3, p2, v2}, Lcom/hiyo/hgimage/HgImageLoader$a;-><init>(Lkotlinx/coroutines/l;Lcom/hiyo/hgimage/api/g;)V

    invoke-virtual {p1, v3}, Lcom/hiyo/hgimage/api/ImageData;->X(Lcom/hiyo/hgimage/api/g;)V

    sget-object v2, Lcom/hiyo/hgimage/HgImageLoader;->a:Lcom/hiyo/hgimage/HgImageLoader;

    invoke-virtual {v2, p1}, Lcom/hiyo/hgimage/HgImageLoader;->i(Lcom/hiyo/hgimage/api/ImageData;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v2}, Lcom/hiyo/hgimage/HgImageLoader;->a(Lcom/hiyo/hgimage/HgImageLoader;)Lcom/hiyo/hgimage/api/d;

    move-result-object v2

    new-instance v4, Lcom/hiyo/hgimage/HgImageLoader$suspendLoadImage$2$2;

    invoke-direct {v4, v3}, Lcom/hiyo/hgimage/HgImageLoader$suspendLoadImage$2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v2, p1, v4}, Lcom/hiyo/hgimage/api/d;->h(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/hiyo/hgimage/HgImageLoader$suspendLoadImage$2$3;

    invoke-direct {p1, v3}, Lcom/hiyo/hgimage/HgImageLoader$suspendLoadImage$2$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {p2, p1}, Lkotlinx/coroutines/l;->y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Lkotlinx/coroutines/m;->v()Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/e;->c(Lkotlin/coroutines/c;)V

    :cond_3
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
