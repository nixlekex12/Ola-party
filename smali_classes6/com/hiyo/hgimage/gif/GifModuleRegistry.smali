.class public final Lcom/hiyo/hgimage/gif/GifModuleRegistry;
.super Lcom/bumptech/glide/module/c;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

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
    .locals 8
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

    const-class v0, [B

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "glide"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "registry"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/hiyo/hgimage/gif/decoder/b;

    invoke-virtual {p3}, Lcom/bumptech/glide/Registry;->g()Ljava/util/List;

    move-result-object v1

    const-string v2, "registry.imageHeaderParsers"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/hiyo/hgimage/gif/decoder/b;-><init>(Ljava/util/List;)V

    new-instance v1, Lcom/hiyo/hgimage/gif/decoder/c;

    invoke-direct {v1}, Lcom/hiyo/hgimage/gif/decoder/c;-><init>()V

    const-class v3, Ljava/io/InputStream;

    const-class v4, Lpl/droidsonroids/gif/c;

    new-instance v5, Lcom/hiyo/hgimage/gif/decoder/d;

    invoke-virtual {p3}, Lcom/bumptech/glide/Registry;->g()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bumptech/glide/c;->f()Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

    move-result-object v2

    const-string v7, "glide.arrayPool"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, p1, v2}, Lcom/hiyo/hgimage/gif/decoder/d;-><init>(Ljava/util/List;Lcom/bumptech/glide/load/g;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    const-string v2, "Animation"

    invoke-virtual {p3, v2, v3, v4, v5}, Lcom/bumptech/glide/Registry;->q(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/g;)Lcom/bumptech/glide/Registry;

    move-result-object p3

    const-class v3, Ljava/nio/ByteBuffer;

    const-class v4, Lpl/droidsonroids/gif/c;

    invoke-virtual {p3, v2, v3, v4, p1}, Lcom/bumptech/glide/Registry;->q(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/g;)Lcom/bumptech/glide/Registry;

    move-result-object p1

    const-class p3, Lpl/droidsonroids/gif/c;

    new-instance v2, Lcom/hiyo/hgimage/gif/decoder/f;

    invoke-direct {v2}, Lcom/hiyo/hgimage/gif/decoder/f;-><init>()V

    invoke-virtual {p1, p3, v2}, Lcom/bumptech/glide/Registry;->o(Ljava/lang/Class;Lcom/bumptech/glide/load/h;)Lcom/bumptech/glide/Registry;

    move-result-object p1

    const-class p3, Landroid/graphics/drawable/Drawable;

    new-instance v2, Lcom/hiyo/hgimage/gif/decoder/a;

    invoke-virtual {p2}, Lcom/bumptech/glide/c;->g()Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    move-result-object p2

    const-string v3, "glide.bitmapPool"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bumptech/glide/load/resource/transcode/a;

    invoke-direct {v3}, Lcom/bumptech/glide/load/resource/transcode/a;-><init>()V

    new-instance v4, Lcom/bumptech/glide/load/resource/transcode/d;

    invoke-direct {v4}, Lcom/bumptech/glide/load/resource/transcode/d;-><init>()V

    invoke-direct {v2, p2, v3, v4, v1}, Lcom/hiyo/hgimage/gif/decoder/a;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/resource/transcode/e;Lcom/bumptech/glide/load/resource/transcode/e;Lcom/bumptech/glide/load/resource/transcode/e;)V

    invoke-virtual {p1, p3, v0, v2}, Lcom/bumptech/glide/Registry;->t(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/e;)Lcom/bumptech/glide/Registry;

    move-result-object p1

    const-class p2, Lpl/droidsonroids/gif/c;

    invoke-virtual {p1, p2, v0, v1}, Lcom/bumptech/glide/Registry;->t(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/e;)Lcom/bumptech/glide/Registry;

    sget-object p1, Lcom/hiyo/hgimage/d;->a:Lcom/hiyo/hgimage/d;

    sget-object p2, Lcom/hiyo/hgimage/HGImageModuleDef;->GIF:Lcom/hiyo/hgimage/HGImageModuleDef;

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/d;->b(Lcom/hiyo/hgimage/HGImageModuleDef;)V

    return-void
.end method
