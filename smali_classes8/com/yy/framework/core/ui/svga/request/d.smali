.class public final Lcom/yy/framework/core/ui/svga/request/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/svga/request/d$a;,
        Lcom/yy/framework/core/ui/svga/request/d$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/framework/core/ui/svga/request/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/opensource/svgaplayer/SVGAParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/framework/core/ui/svga/request/d$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:Z

.field private f:J

.field private final g:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/opensource/svgaplayer/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private l:Lcom/yy/framework/core/ui/svga/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/framework/core/ui/svga/request/d$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/framework/core/ui/svga/request/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/svga/request/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/framework/core/ui/svga/request/d;->p:Lcom/yy/framework/core/ui/svga/request/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/opensource/svgaplayer/SVGAParser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/request/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/framework/core/ui/svga/request/d;->b:Lcom/opensource/svgaplayer/SVGAParser;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/request/d;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/request/d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/framework/core/ui/svga/request/d;->i:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/svga/request/d;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p1, p0, Lcom/yy/framework/core/ui/svga/request/d;->k:I

    return-void
.end method

.method private final D(Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->g()J

    move-result-wide v0

    new-instance v2, Lcom/yy/framework/core/ui/svga/request/c;

    invoke-direct {v2, p0, p1}, Lcom/yy/framework/core/ui/svga/request/c;-><init>(Lcom/yy/framework/core/ui/svga/request/d;Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V

    iput-object v2, p0, Lcom/yy/framework/core/ui/svga/request/d;->n:Ljava/lang/Runnable;

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final E(Lcom/yy/framework/core/ui/svga/request/d;Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/request/d;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/yy/framework/core/ui/svga/request/d;->o:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/framework/core/ui/svga/request/d;->l:Lcom/yy/framework/core/ui/svga/k;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/request/d;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/request/d;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/yy/framework/core/ui/svga/k;->a(Ljava/lang/String;I)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/request/d;->r()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/request/d;->p(Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V

    iget p1, p0, Lcom/yy/framework/core/ui/svga/request/d;->o:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/yy/framework/core/ui/svga/request/d;->o:I

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/framework/core/ui/svga/request/d;Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/svga/request/d;->E(Lcom/yy/framework/core/ui/svga/request/d;Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/framework/core/ui/svga/request/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/request/d;->r()V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/framework/core/ui/svga/request/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/svga/request/d;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/framework/core/ui/svga/request/d;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/svga/request/d;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/framework/core/ui/svga/request/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/framework/core/ui/svga/request/d;->i:I

    return p0
.end method

.method public static final synthetic f(Lcom/yy/framework/core/ui/svga/request/d;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/svga/request/d;->n:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/framework/core/ui/svga/request/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/framework/core/ui/svga/request/d;->k:I

    return p0
.end method

.method public static final synthetic h(Lcom/yy/framework/core/ui/svga/request/d;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/framework/core/ui/svga/request/d;->f:J

    return-wide v0
.end method

.method public static final synthetic i(Lcom/yy/framework/core/ui/svga/request/d;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/svga/request/d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/framework/core/ui/svga/request/d;)Lcom/yy/framework/core/ui/svga/request/d$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/svga/request/d;->m:Lcom/yy/framework/core/ui/svga/request/d$b;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/framework/core/ui/svga/request/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/request/d;->y()V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/framework/core/ui/svga/request/d;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/request/d;->h:Lcom/opensource/svgaplayer/z;

    return-void
.end method

.method private final o(Ljava/io/File;Lcom/opensource/svgaplayer/SVGAParser$b;Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V
    .locals 7

    invoke-direct {p0, p3}, Lcom/yy/framework/core/ui/svga/request/d;->D(Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/request/d;->b:Lcom/opensource/svgaplayer/SVGAParser;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object v6, p0, Lcom/yy/framework/core/ui/svga/request/d;->a:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, v6

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, Lcom/opensource/svgaplayer/SVGAParser;->q(Ljava/io/InputStream;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser$b;ZLcom/opensource/svgaplayer/SVGAParser$c;Ljava/lang/String;)V

    return-void
.end method

.method private final p(Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V
    .locals 3

    new-instance v0, Lcom/yy/framework/core/ui/svga/request/d$c;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/svga/request/d$c;-><init>(Lcom/yy/framework/core/ui/svga/request/d;)V

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/request/d;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/w1;->l0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lcom/yy/framework/core/ui/svga/request/d;->k:I

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/framework/core/ui/svga/request/d;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, v0, p1}, Lcom/yy/framework/core/ui/svga/request/d;->o(Ljava/io/File;Lcom/opensource/svgaplayer/SVGAParser$b;Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/request/d;->a:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/yy/framework/core/ui/svga/request/d;->x(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    iput v1, p0, Lcom/yy/framework/core/ui/svga/request/d;->k:I

    invoke-direct {p0, v0, p1}, Lcom/yy/framework/core/ui/svga/request/d;->t(Lcom/opensource/svgaplayer/SVGAParser$b;Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    iput p1, p0, Lcom/yy/framework/core/ui/svga/request/d;->k:I

    iget-object p1, p0, Lcom/yy/framework/core/ui/svga/request/d;->b:Lcom/opensource/svgaplayer/SVGAParser;

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/request/d;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lcom/opensource/svgaplayer/SVGAParser;->m(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser$b;Lcom/opensource/svgaplayer/SVGAParser$c;)V

    :goto_0
    return-void
.end method

.method private final r()V
    .locals 13

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/request/d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/request/d;->n:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/framework/core/ui/svga/request/d;->f:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/yy/framework/core/ui/svga/request/d;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-virtual {v2, v3, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/yy/framework/core/ui/svga/request/d;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v5, Lcom/yy/framework/core/ui/svga/request/d$b;

    iget-object v6, p0, Lcom/yy/framework/core/ui/svga/request/d;->a:Ljava/lang/String;

    iget v7, p0, Lcom/yy/framework/core/ui/svga/request/d;->i:I

    iget v8, p0, Lcom/yy/framework/core/ui/svga/request/d;->k:I

    if-eqz v4, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-wide v8, v0

    invoke-interface/range {v4 .. v10}, Lcom/yy/framework/core/ui/svga/request/d$b;->b(Ljava/lang/String;IIJZ)V

    move v4, v12

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/yy/framework/core/ui/svga/request/d;->m:Lcom/yy/framework/core/ui/svga/request/d$b;

    if-eqz v4, :cond_4

    iget-object v5, p0, Lcom/yy/framework/core/ui/svga/request/d;->a:Ljava/lang/String;

    iget v6, p0, Lcom/yy/framework/core/ui/svga/request/d;->i:I

    iget v7, p0, Lcom/yy/framework/core/ui/svga/request/d;->k:I

    const/4 v10, 0x0

    move-wide v8, v0

    invoke-interface/range {v4 .. v10}, Lcom/yy/framework/core/ui/svga/request/d$b;->b(Ljava/lang/String;IIJZ)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/request/d;->y()V

    :cond_5
    return-void
.end method

.method private final t(Lcom/opensource/svgaplayer/SVGAParser$b;Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V
    .locals 2

    sget-object v0, Lcom/yy/framework/core/ui/svga/d;->a:Lcom/yy/framework/core/ui/svga/d;

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/request/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/d;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/framework/core/ui/svga/request/d;->e:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/framework/core/ui/svga/request/d;->o(Ljava/io/File;Lcom/opensource/svgaplayer/SVGAParser$b;Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    iput p2, p0, Lcom/yy/framework/core/ui/svga/request/d;->i:I

    iget-object p2, p0, Lcom/yy/framework/core/ui/svga/request/d;->b:Lcom/opensource/svgaplayer/SVGAParser;

    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/request/d;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Lcom/opensource/svgaplayer/SVGAParser;->v(Ljava/net/URL;Lcom/opensource/svgaplayer/SVGAParser$b;Lcom/opensource/svgaplayer/SVGAParser$c;)Lkotlin/jvm/functions/Function0;

    :goto_0
    return-void
.end method

.method private final w()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/request/d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final x(Ljava/lang/String;)Z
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

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final y()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/request/d;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    sget-object v0, Lcom/yy/framework/core/ui/svga/request/b;->a:Lcom/yy/framework/core/ui/svga/request/b;

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/svga/request/b;->d(Lcom/yy/framework/core/ui/svga/request/d;)V

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/framework/core/ui/svga/request/d;->d:J

    return-void
.end method

.method public final B(Lcom/yy/framework/core/ui/svga/k;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/svga/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/request/d;->l:Lcom/yy/framework/core/ui/svga/k;

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/svga/request/d;->e:Z

    return-void
.end method

.method public final m(Lcom/yy/framework/core/ui/svga/request/d$b;)V
    .locals 8
    .param p1    # Lcom/yy/framework/core/ui/svga/request/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v1, "watcher"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/request/d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/request/d;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/request/d;->a:Ljava/lang/String;

    const/4 v2, 0x3

    iget v3, p0, Lcom/yy/framework/core/ui/svga/request/d;->k:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lcom/yy/framework/core/ui/svga/request/d$b;->b(Ljava/lang/String;IIJZ)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/request/d;->h:Lcom/opensource/svgaplayer/z;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/framework/core/ui/svga/request/d;->a:Ljava/lang/String;

    const/4 v3, 0x3

    iget v4, p0, Lcom/yy/framework/core/ui/svga/request/d;->k:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, Lcom/yy/framework/core/ui/svga/request/d$b;->a(Lcom/opensource/svgaplayer/z;Ljava/lang/String;IIJZ)V

    :cond_2
    return-void
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/request/d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final q(Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/request/d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/framework/core/ui/svga/request/d;->f:J

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/request/d;->p(Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V

    :cond_0
    return-void
.end method

.method public final s()Lcom/opensource/svgaplayer/SVGAParser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/request/d;->b:Lcom/opensource/svgaplayer/SVGAParser;

    return-object v0
.end method

.method public final u()J
    .locals 2

    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/request/d;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/yy/framework/core/ui/svga/request/d;->d:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/request/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final z(Lcom/yy/framework/core/ui/svga/request/d$b;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/svga/request/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "watcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/request/d;->m:Lcom/yy/framework/core/ui/svga/request/d$b;

    return-void
.end method
