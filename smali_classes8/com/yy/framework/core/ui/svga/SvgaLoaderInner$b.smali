.class public final Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/request/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->u(Lcom/yy/framework/core/ui/svga/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/svga/f;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/svga/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$b;->a:Lcom/yy/framework/core/ui/svga/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/opensource/svgaplayer/z;Ljava/lang/String;IIJZ)V
    .locals 11
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p1

    const-string v1, "videoEntity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "url"

    move-object v3, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    move-object v10, p0

    iget-object v2, v10, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$b;->a:Lcom/yy/framework/core/ui/svga/f;

    invoke-static {v1, p1, v2}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->i(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Lcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/f;)V

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->n()Lcom/yy/framework/core/ui/svga/e;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    move-object v3, p2

    move-wide/from16 v5, p5

    move v7, p3

    move v8, p4

    move/from16 v9, p7

    invoke-interface/range {v2 .. v9}, Lcom/yy/framework/core/ui/svga/e;->b(Ljava/lang/String;ZJIIZ)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;IIJZ)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    move-object v9, p0

    iget-object v1, v9, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$b;->a:Lcom/yy/framework/core/ui/svga/f;

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->h(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;Lcom/yy/framework/core/ui/svga/f;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->n()Lcom/yy/framework/core/ui/svga/e;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    move-object v2, p1

    move-wide v4, p4

    move v6, p2

    move v7, p3

    move/from16 v8, p6

    invoke-interface/range {v1 .. v8}, Lcom/yy/framework/core/ui/svga/e;->b(Ljava/lang/String;ZJIIZ)V

    :cond_0
    return-void
.end method
