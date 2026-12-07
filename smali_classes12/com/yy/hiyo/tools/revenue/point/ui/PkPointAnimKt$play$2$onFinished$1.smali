.class final Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field final synthetic $onStart:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $size:Lcom/yy/weight/span/d;

.field final synthetic $stepTo:I

.field final synthetic $svga:Lcom/opensource/svgaplayer/z;

.field final synthetic $this_play:Lcom/opensource/svgaplayer/SVGAImageView;


# direct methods
.method constructor <init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGAImageView;ILkotlin/jvm/functions/Function0;Lcom/yy/weight/span/d;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opensource/svgaplayer/z;",
            "Lcom/opensource/svgaplayer/SVGAImageView;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/weight/span/d;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;->$svga:Lcom/opensource/svgaplayer/z;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;->$this_play:Lcom/opensource/svgaplayer/SVGAImageView;

    iput p3, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;->$stepTo:I

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;->$onStart:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;->$size:Lcom/yy/weight/span/d;

    iput-object p6, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;->$key:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 5
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;->$size:Lcom/yy/weight/span/d;

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;->$key:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget v4, v2, Lcom/yy/weight/span/d;->a:I

    if-lez v4, :cond_0

    iget v2, v2, Lcom/yy/weight/span/d;->b:I

    if-lez v2, :cond_0

    invoke-static {p1, v4, v2, v1}, Lcom/yy/base/memoryrecycle/b;->f(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    const-string v2, "if (size != null && size\u2026                        }"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lcom/opensource/svgaplayer/h;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;->$svga:Lcom/opensource/svgaplayer/z;

    invoke-direct {p1, v2, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;->$this_play:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;->$stepTo:I

    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;->$this_play:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->G(IZ)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;->$this_play:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;->$onStart:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method
