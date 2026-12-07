.class public final Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$a;
    }
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/collection/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f<",
            "Ljava/lang/String;",
            "Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$mSvgaCacheSize$2;->INSTANCE:Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$mSvgaCacheSize$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2;->a:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2;->c()I

    move-result v0

    new-instance v1, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$b;

    invoke-direct {v1, v0}, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$b;-><init>(I)V

    iput-object v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2;->b:Landroidx/collection/f;

    return-void
.end method

.method private final c()I
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final d(Lcom/opensource/svgaplayer/z;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->r()I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a()V
    .locals 2

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2;->b:Landroidx/collection/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/collection/f;->trimToSize(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2;->d(Lcom/opensource/svgaplayer/z;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2;->b:Landroidx/collection/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$a;

    invoke-virtual {p2}, Lcom/opensource/svgaplayer/z;->r()I

    move-result v2

    invoke-direct {v1, p2, v2}, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$a;-><init>(Lcom/opensource/svgaplayer/z;I)V

    invoke-virtual {v0, p1, v1}, Landroidx/collection/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public get(Ljava/lang/String;)Lcom/opensource/svgaplayer/z;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2;->b:Landroidx/collection/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/collection/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$a;->b()Lcom/opensource/svgaplayer/z;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method
