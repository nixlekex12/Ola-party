.class public final Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt;->f(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic d:I

.field final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/yy/hiyo/dyres/inner/d;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/opensource/svgaplayer/SVGAImageView;ILkotlin/jvm/functions/Function0;Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opensource/svgaplayer/SVGAImageView;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    iput p4, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->f:Lcom/yy/hiyo/dyres/inner/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "play svga "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->f:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/dyres/inner/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", res "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->f:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " fail"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPointAnim"

    invoke-static {v2, v0, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 9
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svga"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->a:Ljava/util/List;

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8, v6}, Lcom/yy/base/memoryrecycle/b;->l(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v8, "decodeResource(resources, i)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v6, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    move v3, v7

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_2
    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt;->b()Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v6, "emptyBitmap"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    move v3, v5

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->d:I

    if-lez p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, p1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->G(IZ)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$b;->e:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method
