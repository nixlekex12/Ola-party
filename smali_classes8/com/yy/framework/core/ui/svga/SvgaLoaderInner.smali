.class public final Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lcom/yy/framework/core/ui/svga/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:Lcom/yy/framework/core/ui/svga/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    invoke-direct {v0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;-><init>()V

    sput-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    sget-object v0, Lcom/opensource/svgaplayer/SVGAParser;->f:Lcom/opensource/svgaplayer/SVGAParser$a;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAParser$a;->c()Lcom/opensource/svgaplayer/SVGAParser;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/ui/svga/SvgaDownloader;

    invoke-direct {v1}, Lcom/yy/framework/core/ui/svga/SvgaDownloader;-><init>()V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAParser;->K(Lcom/opensource/svgaplayer/SVGAParser$FileDownloader;)V

    new-instance v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0xff

    const/4 v15, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v15}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;-><init>(ZZZZZJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->b:Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$mSvgaLruCache$2;->INSTANCE:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$mSvgaLruCache$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->c:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/framework/core/ui/svga/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->v(Lcom/yy/framework/core/ui/svga/f;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Lcom/opensource/svgaplayer/SVGAParser;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->j(Lcom/opensource/svgaplayer/SVGAParser;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Ljava/lang/String;)Lcom/opensource/svgaplayer/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->m(Ljava/lang/String;)Lcom/opensource/svgaplayer/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;)Lcom/yy/framework/core/ui/svga/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->o()Lcom/yy/framework/core/ui/svga/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->q(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic f()Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->b:Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    return-object v0
.end method

.method public static final synthetic g(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->t(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Lcom/yy/framework/core/ui/svga/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->w(Lcom/yy/framework/core/ui/svga/f;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Lcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->x(Lcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/f;)V

    return-void
.end method

.method private final j(Lcom/opensource/svgaplayer/SVGAParser;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->b:Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAParser;->C()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAParser;->B()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_w"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAParser;->C()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x68

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAParser;->B()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_a"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5f

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final m(Ljava/lang/String;)Lcom/opensource/svgaplayer/z;
    .locals 2

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->b:Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->o()Lcom/yy/framework/core/ui/svga/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/framework/core/ui/svga/b;->get(Ljava/lang/String;)Lcom/opensource/svgaplayer/z;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method private final o()Lcom/yy/framework/core/ui/svga/b;
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/svga/b;

    return-object v0
.end method

.method private final q(Ljava/lang/String;)I
    .locals 4

    invoke-static {p1}, Lcom/yy/base/utils/w1;->l0(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "http"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v1, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ".svga"

    invoke-static {p1, v0, v2, v1, v3}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    return v1
.end method

.method private final s(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "http"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".svga"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final t(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)Z
    .locals 1

    const v0, 0x7f090c6b

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static final v(Lcom/yy/framework/core/ui/svga/f;)V
    .locals 1

    const-string v0, "$params"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->u(Lcom/yy/framework/core/ui/svga/f;)V

    return-void
.end method

.method private final w(Lcom/yy/framework/core/ui/svga/f;)V
    .locals 1

    new-instance v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$onLoadError$1;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$onLoadError$1;-><init>(Lcom/yy/framework/core/ui/svga/f;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final x(Lcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/f;)V
    .locals 1

    new-instance v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$onLoadSuccess$1;

    invoke-direct {v0, p2, p1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$onLoadSuccess$1;-><init>(Lcom/yy/framework/core/ui/svga/f;Lcom/opensource/svgaplayer/z;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->o()Lcom/yy/framework/core/ui/svga/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/ui/svga/b;->a()V

    return-void
.end method

.method public final l(Ljava/lang/String;)Ljava/io/File;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/yy/framework/core/ui/svga/d;->a:Lcom/yy/framework/core/ui/svga/d;

    invoke-virtual {v2, p1}, Lcom/yy/framework/core/ui/svga/d;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->d:Lcom/yy/framework/core/ui/svga/e;

    if-eqz v4, :cond_0

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v5, p1

    invoke-interface/range {v4 .. v11}, Lcom/yy/framework/core/ui/svga/e;->b(Ljava/lang/String;ZJIIZ)V

    :cond_0
    return-object v3

    :cond_1
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lcom/yy/base/okhttp/g;->o(Ljava/lang/String;)Lcom/hiyo/grace/r1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hiyo/grace/s1;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/hiyo/grace/s1;->a()Lcom/hiyo/grace/common/d;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/hiyo/grace/d0;->a(Lcom/hiyo/grace/common/d;)Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v2, p1, v4, v5}, Lcom/yy/framework/core/ui/svga/d;->c(Ljava/lang/String;Ljava/io/InputStream;Z)V

    :cond_2
    invoke-virtual {v2, p1}, Lcom/yy/framework/core/ui/svga/d;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v6, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->d:Lcom/yy/framework/core/ui/svga/e;

    if-eqz v6, :cond_4

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-ne v4, v2, :cond_3

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v9, v4, v0

    const/4 v11, 0x5

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v7, p1

    invoke-interface/range {v6 .. v13}, Lcom/yy/framework/core/ui/svga/e;->b(Ljava/lang/String;ZJIIZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->d:Lcom/yy/framework/core/ui/svga/e;

    if-eqz v1, :cond_5

    sget-object v2, Lcom/yy/framework/core/ui/svga/e;->a:Lcom/yy/framework/core/ui/svga/e$a;

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/ui/svga/e$a;->a(Ljava/lang/Throwable;)I

    move-result v0

    invoke-interface {v1, p1, v0}, Lcom/yy/framework/core/ui/svga/e;->a(Ljava/lang/String;I)V

    :cond_5
    return-object v3
.end method

.method public final n()Lcom/yy/framework/core/ui/svga/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->d:Lcom/yy/framework/core/ui/svga/e;

    return-object v0
.end method

.method public final p()Lcom/yy/framework/core/ui/svga/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->e:Lcom/yy/framework/core/ui/svga/k;

    return-object v0
.end method

.method public final r(Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->b:Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->b()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->o()Lcom/yy/framework/core/ui/svga/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/framework/core/ui/svga/b;->a()V

    :cond_0
    return-void
.end method

.method public final u(Lcom/yy/framework/core/ui/svga/f;)V
    .locals 10
    .param p1    # Lcom/yy/framework/core/ui/svga/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/svga/j;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/svga/j;-><init>(Lcom/yy/framework/core/ui/svga/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yy/framework/core/ui/svga/f;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_2

    const v1, 0x7f090c6b

    iget-object v2, p1, Lcom/yy/framework/core/ui/svga/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v1, p1, Lcom/yy/framework/core/ui/svga/f;->g:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/yy/framework/core/ui/svga/f;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object v3, p1, Lcom/yy/framework/core/ui/svga/f;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/yy/framework/core/ui/svga/f;->e:Lcom/opensource/svgaplayer/SVGAParser$b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/opensource/svgaplayer/SVGAParser$b;->onError()V

    :cond_3
    iget-object v0, p1, Lcom/yy/framework/core/ui/svga/f;->e:Lcom/opensource/svgaplayer/SVGAParser$b;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "url is null"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Lcom/opensource/svgaplayer/SVGAParser$b;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->w(Lcom/yy/framework/core/ui/svga/f;)V

    return-void

    :cond_5
    const-string v0, "url"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/yy/framework/core/ui/svga/f;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    iget v1, p1, Lcom/yy/framework/core/ui/svga/f;->j:I

    iget v2, p1, Lcom/yy/framework/core/ui/svga/f;->k:I

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    iget v1, p1, Lcom/yy/framework/core/ui/svga/f;->h:I

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    iget-object v1, p1, Lcom/yy/framework/core/ui/svga/f;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->i(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    iget-object p1, p1, Lcom/yy/framework/core/ui/svga/f;->q:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_6

    const-string v1, "params.mImageLoaderParams"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;

    invoke-direct {v0, p1, v3, p0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;-><init>(Lcom/yy/framework/core/ui/svga/f;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :cond_9
    iget-boolean v0, p1, Lcom/yy/framework/core/ui/svga/f;->n:Z

    if-eqz v0, :cond_a

    new-instance v0, Lcom/opensource/svgaplayer/NoAudioSVGAParser;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/opensource/svgaplayer/NoAudioSVGAParser;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_a
    new-instance v0, Lcom/opensource/svgaplayer/SVGAParser;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/opensource/svgaplayer/SVGAParser;-><init>(Landroid/content/Context;)V

    :goto_1
    new-instance v2, Lcom/yy/framework/core/ui/svga/SvgaDownloader;

    invoke-direct {v2}, Lcom/yy/framework/core/ui/svga/SvgaDownloader;-><init>()V

    sget-object v4, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    invoke-virtual {v4}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->n()Lcom/yy/framework/core/ui/svga/e;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yy/framework/core/ui/svga/SvgaDownloader;->d(Lcom/yy/framework/core/ui/svga/e;)V

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAParser;->K(Lcom/opensource/svgaplayer/SVGAParser$FileDownloader;)V

    iget-boolean v2, p1, Lcom/yy/framework/core/ui/svga/f;->i:Z

    if-eqz v2, :cond_b

    iget v2, p1, Lcom/yy/framework/core/ui/svga/f;->j:I

    if-lez v2, :cond_b

    iget v5, p1, Lcom/yy/framework/core/ui/svga/f;->k:I

    if-lez v5, :cond_b

    invoke-virtual {v0, v2, v5}, Lcom/opensource/svgaplayer/SVGAParser;->L(II)V

    :cond_b
    invoke-virtual {v0, v3}, Lcom/opensource/svgaplayer/SVGAParser;->N(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->e(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Ljava/lang/String;)I

    move-result v8

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v1, p1, Lcom/yy/framework/core/ui/svga/f;->l:Z

    const/4 v5, 0x1

    if-nez v1, :cond_e

    invoke-static {}, Lcom/opensource/svgaplayer/d;->n()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/opensource/svgaplayer/d;->i()Lcom/opensource/svgaplayer/load/b;

    move-result-object v1

    if-eqz v1, :cond_d

    iget v6, p1, Lcom/yy/framework/core/ui/svga/f;->j:I

    iget v7, p1, Lcom/yy/framework/core/ui/svga/f;->k:I

    invoke-virtual {v1, v3, v6, v7, v5}, Lcom/opensource/svgaplayer/load/b;->h(Ljava/lang/String;IIZ)Lcom/opensource/svgaplayer/z;

    move-result-object v6

    goto :goto_2

    :cond_c
    invoke-static {}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->f()Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->b()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, p1, Lcom/yy/framework/core/ui/svga/f;->n:Z

    invoke-static {v4, v0, v3, v1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->b(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Lcom/opensource/svgaplayer/SVGAParser;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4, v1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->c(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Ljava/lang/String;)Lcom/opensource/svgaplayer/z;

    move-result-object v6

    :cond_d
    :goto_2
    if-eqz v6, :cond_e

    invoke-static {v4, v6, p1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->i(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Lcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/f;)V

    invoke-virtual {v4}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->n()Lcom/yy/framework/core/ui/svga/e;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/yy/framework/core/ui/svga/e;->b(Ljava/lang/String;ZJIIZ)V

    goto :goto_6

    :cond_e
    iget-boolean v1, p1, Lcom/yy/framework/core/ui/svga/f;->p:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    invoke-static {}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->f()Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->c()Z

    move-result v1

    if-ne v8, v5, :cond_10

    if-eqz v1, :cond_f

    invoke-static {}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->f()Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    :cond_10
    :goto_3
    if-eqz v1, :cond_11

    goto :goto_4

    :cond_11
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_12

    sget-object v1, Lcom/yy/framework/core/ui/svga/request/b;->a:Lcom/yy/framework/core/ui/svga/request/b;

    new-instance v4, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$load$4$task$1;

    invoke-direct {v4, p1, v2}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$load$4$task$1;-><init>(Lcom/yy/framework/core/ui/svga/f;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v3, v0, v4}, Lcom/yy/framework/core/ui/svga/request/b;->c(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser;Lkotlin/jvm/functions/Function1;)Lcom/yy/framework/core/ui/svga/request/d;

    move-result-object v0

    goto :goto_5

    :cond_12
    new-instance v1, Lcom/yy/framework/core/ui/svga/request/d;

    invoke-direct {v1, v3, v0}, Lcom/yy/framework/core/ui/svga/request/d;-><init>(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser;)V

    iget-boolean v0, p1, Lcom/yy/framework/core/ui/svga/f;->m:Z

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/svga/request/d;->C(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->p()Lcom/yy/framework/core/ui/svga/k;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/svga/request/d;->B(Lcom/yy/framework/core/ui/svga/k;)V

    new-instance v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$c;

    invoke-direct {v0, v2}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/svga/request/d;->z(Lcom/yy/framework/core/ui/svga/request/d$b;)V

    move-object v0, v1

    :goto_5
    new-instance v1, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$b;

    invoke-direct {v1, p1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$b;-><init>(Lcom/yy/framework/core/ui/svga/f;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/request/d;->m(Lcom/yy/framework/core/ui/svga/request/d$b;)V

    invoke-static {}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->f()Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/svga/request/d;->q(Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V

    :cond_13
    :goto_6
    return-void
.end method

.method public final y(Lcom/yy/framework/core/ui/svga/e;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/svga/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->d:Lcom/yy/framework/core/ui/svga/e;

    return-void
.end method

.method public final z(Lcom/yy/framework/core/ui/svga/k;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/svga/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->e:Lcom/yy/framework/core/ui/svga/k;

    return-void
.end method
