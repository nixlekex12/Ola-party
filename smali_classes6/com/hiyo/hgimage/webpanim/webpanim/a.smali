.class public final Lcom/hiyo/hgimage/webpanim/webpanim/a;
.super Lcom/bumptech/glide/module/c;
.source "SourceFile"


# annotations
.annotation build Lcom/bumptech/glide/annotation/GlideModule;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/module/c;-><init>()V

    return-void
.end method


# virtual methods
.method public registerComponents(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/Registry;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/Registry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "glide"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registry"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bumptech/glide/c;->g()Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    move-result-object v0

    const-string v1, "glide.bitmapPool"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bumptech/glide/c;->f()Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

    move-result-object p2

    const-string v1, "glide.arrayPool"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/j;

    invoke-virtual {p3}, Lcom/bumptech/glide/Registry;->g()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-direct {v2, v3, v4, v0, p2}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/j;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    new-instance v3, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/a;

    invoke-direct {v3, p2, v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/a;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/b;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;)V

    new-instance v4, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/c;

    invoke-direct {v4, v2}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/c;-><init>(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/j;)V

    new-instance v5, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/f;

    invoke-direct {v5, v2, p2}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/f;-><init>(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/j;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    new-instance v2, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/d;

    invoke-direct {v2, p1, p2, v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/d;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;)V

    const-class p1, Ljava/nio/ByteBuffer;

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v6, v1, v4}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/g;)V

    const-string v4, "BitmapDrawable"

    invoke-virtual {p3, v4, p1, v0, v6}, Lcom/bumptech/glide/Registry;->q(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/g;)Lcom/bumptech/glide/Registry;

    move-result-object p1

    const-class p3, Ljava/io/InputStream;

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v6, v1, v5}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/g;)V

    invoke-virtual {p1, v4, p3, v0, v6}, Lcom/bumptech/glide/Registry;->q(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/g;)Lcom/bumptech/glide/Registry;

    move-result-object p1

    const-class p3, Ljava/nio/ByteBuffer;

    const-class v0, Landroid/graphics/Bitmap;

    new-instance v1, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/b;

    invoke-direct {v1, v3}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/b;-><init>(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/a;)V

    const-string v4, "Bitmap"

    invoke-virtual {p1, v4, p3, v0, v1}, Lcom/bumptech/glide/Registry;->q(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/g;)Lcom/bumptech/glide/Registry;

    move-result-object p1

    const-class p3, Ljava/io/InputStream;

    const-class v0, Landroid/graphics/Bitmap;

    new-instance v1, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/e;

    invoke-direct {v1, v3}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/e;-><init>(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/a;)V

    invoke-virtual {p1, v4, p3, v0, v1}, Lcom/bumptech/glide/Registry;->q(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/g;)Lcom/bumptech/glide/Registry;

    move-result-object p1

    const-class p3, Ljava/nio/ByteBuffer;

    const-class v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    invoke-virtual {p1, p3, v0, v2}, Lcom/bumptech/glide/Registry;->p(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/g;)Lcom/bumptech/glide/Registry;

    move-result-object p1

    const-class p3, Ljava/io/InputStream;

    const-class v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    new-instance v1, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/g;

    invoke-direct {v1, v2, p2}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/g;-><init>(Lcom/bumptech/glide/load/g;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    invoke-virtual {p1, p3, v0, v1}, Lcom/bumptech/glide/Registry;->p(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/g;)Lcom/bumptech/glide/Registry;

    move-result-object p1

    const-class p2, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    new-instance p3, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/l;

    invoke-direct {p3}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/l;-><init>()V

    invoke-virtual {p1, p2, p3}, Lcom/bumptech/glide/Registry;->o(Ljava/lang/Class;Lcom/bumptech/glide/load/h;)Lcom/bumptech/glide/Registry;

    sget-object p1, Lcom/hiyo/hgimage/d;->a:Lcom/hiyo/hgimage/d;

    sget-object p2, Lcom/hiyo/hgimage/HGImageModuleDef;->WEBP_ANIM:Lcom/hiyo/hgimage/HGImageModuleDef;

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/d;->b(Lcom/hiyo/hgimage/HGImageModuleDef;)V

    return-void
.end method
