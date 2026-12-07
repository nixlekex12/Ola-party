.class public final Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$b;
.super Landroidx/collection/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/collection/f<",
        "Ljava/lang/String;",
        "Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/collection/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$a;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$a;->a()I

    move-result p1

    return p1
.end method

.method public bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$b;->a(Ljava/lang/String;Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$a;)I

    move-result p1

    return p1
.end method
