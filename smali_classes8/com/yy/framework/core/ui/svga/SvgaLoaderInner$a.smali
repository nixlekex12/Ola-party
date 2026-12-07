.class public final Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->u(Lcom/yy/framework/core/ui/svga/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/svga/f;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/svga/f;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iput-object p2, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->c:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iget-boolean v0, v0, Lcom/yy/framework/core/ui/svga/f;->n:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/opensource/svgaplayer/NoAudioSVGAParser;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/opensource/svgaplayer/NoAudioSVGAParser;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/opensource/svgaplayer/SVGAParser;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/opensource/svgaplayer/SVGAParser;-><init>(Landroid/content/Context;)V

    :goto_0
    new-instance v1, Lcom/yy/framework/core/ui/svga/SvgaDownloader;

    invoke-direct {v1}, Lcom/yy/framework/core/ui/svga/SvgaDownloader;-><init>()V

    sget-object v2, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->n()Lcom/yy/framework/core/ui/svga/e;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/framework/core/ui/svga/SvgaDownloader;->d(Lcom/yy/framework/core/ui/svga/e;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAParser;->K(Lcom/opensource/svgaplayer/SVGAParser$FileDownloader;)V

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iget-boolean v3, v1, Lcom/yy/framework/core/ui/svga/f;->i:Z

    if-eqz v3, :cond_1

    iget v3, v1, Lcom/yy/framework/core/ui/svga/f;->j:I

    if-lez v3, :cond_1

    iget v1, v1, Lcom/yy/framework/core/ui/svga/f;->k:I

    if-lez v1, :cond_1

    invoke-virtual {v0, v3, v1}, Lcom/opensource/svgaplayer/SVGAParser;->L(II)V

    :cond_1
    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->b:Ljava/lang/String;

    const-string v3, "url"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAParser;->N(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->e(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Ljava/lang/String;)I

    move-result v10

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v4, ""

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iget-boolean v4, v4, Lcom/yy/framework/core/ui/svga/f;->l:Z

    const/4 v5, 0x1

    if-nez v4, :cond_4

    invoke-static {}, Lcom/opensource/svgaplayer/d;->n()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/opensource/svgaplayer/d;->i()Lcom/opensource/svgaplayer/load/b;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v6, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iget v8, v7, Lcom/yy/framework/core/ui/svga/f;->j:I

    iget v7, v7, Lcom/yy/framework/core/ui/svga/f;->k:I

    invoke-virtual {v4, v6, v8, v7, v5}, Lcom/opensource/svgaplayer/load/b;->h(Ljava/lang/String;IIZ)Lcom/opensource/svgaplayer/z;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->f()Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iget-boolean v6, v6, Lcom/yy/framework/core/ui/svga/f;->n:Z

    invoke-static {v2, v0, v4, v6}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->b(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Lcom/opensource/svgaplayer/SVGAParser;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2, v4}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->c(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Ljava/lang/String;)Lcom/opensource/svgaplayer/z;

    move-result-object v6

    :cond_3
    :goto_1
    if-eqz v6, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->a:Lcom/yy/framework/core/ui/svga/f;

    invoke-static {v2, v6, v0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->i(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Lcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/f;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->n()Lcom/yy/framework/core/ui/svga/e;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->b:Ljava/lang/String;

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/4 v11, 0x0

    invoke-interface/range {v4 .. v11}, Lcom/yy/framework/core/ui/svga/e;->b(Ljava/lang/String;ZJIIZ)V

    goto/16 :goto_5

    :cond_4
    iget-object v2, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iget-boolean v2, v2, Lcom/yy/framework/core/ui/svga/f;->p:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->f()Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->c()Z

    move-result v2

    if-ne v10, v5, :cond_6

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->f()Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_8

    sget-object v2, Lcom/yy/framework/core/ui/svga/request/b;->a:Lcom/yy/framework/core/ui/svga/request/b;

    iget-object v4, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->b:Ljava/lang/String;

    new-instance v4, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$load$4$task$1;

    iget-object v5, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->a:Lcom/yy/framework/core/ui/svga/f;

    invoke-direct {v4, v5, v1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$load$4$task$1;-><init>(Lcom/yy/framework/core/ui/svga/f;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v3, v0, v4}, Lcom/yy/framework/core/ui/svga/request/b;->c(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser;Lkotlin/jvm/functions/Function1;)Lcom/yy/framework/core/ui/svga/request/d;

    move-result-object v0

    goto :goto_4

    :cond_8
    new-instance v2, Lcom/yy/framework/core/ui/svga/request/d;

    iget-object v4, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lcom/yy/framework/core/ui/svga/request/d;-><init>(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iget-boolean v0, v0, Lcom/yy/framework/core/ui/svga/f;->m:Z

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/ui/svga/request/d;->C(Z)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->c:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->p()Lcom/yy/framework/core/ui/svga/k;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/ui/svga/request/d;->B(Lcom/yy/framework/core/ui/svga/k;)V

    new-instance v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$c;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/ui/svga/request/d;->z(Lcom/yy/framework/core/ui/svga/request/d$b;)V

    move-object v0, v2

    :goto_4
    new-instance v1, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$b;

    iget-object v2, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$a;->a:Lcom/yy/framework/core/ui/svga/f;

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$b;-><init>(Lcom/yy/framework/core/ui/svga/f;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/request/d;->m(Lcom/yy/framework/core/ui/svga/request/d$b;)V

    invoke-static {}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->f()Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/request/d;->q(Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V

    :cond_9
    :goto_5
    return-void
.end method
