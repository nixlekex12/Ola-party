.class public final Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt;->e(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/weight/span/d;ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic f:I

.field final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/yy/weight/span/d;

.field final synthetic i:Lcom/yy/hiyo/dyres/inner/d;


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;ILkotlin/jvm/functions/Function0;Lcom/yy/weight/span/d;Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/opensource/svgaplayer/SVGAImageView;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/weight/span/d;",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->e:Lcom/opensource/svgaplayer/SVGAImageView;

    iput p6, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->f:I

    iput-object p7, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->h:Lcom/yy/weight/span/d;

    iput-object p9, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->i:Lcom/yy/hiyo/dyres/inner/d;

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

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->i:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/dyres/inner/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", res "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->i:Lcom/yy/hiyo/dyres/inner/d;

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
    .locals 10
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svga"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->c:Ljava/lang/String;

    new-instance v9, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->e:Lcom/opensource/svgaplayer/SVGAImageView;

    iget v5, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->f:I

    iget-object v6, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->h:Lcom/yy/weight/span/d;

    iget-object v8, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->d:Ljava/lang/String;

    move-object v2, v9

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2$onFinished$1;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGAImageView;ILkotlin/jvm/functions/Function0;Lcom/yy/weight/span/d;Ljava/lang/String;)V

    invoke-interface {v0, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->e:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->f:I

    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->e:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->G(IZ)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->e:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt$play$2;->g:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method
