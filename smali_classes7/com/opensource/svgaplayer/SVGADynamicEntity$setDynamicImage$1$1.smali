.class final Lcom/opensource/svgaplayer/SVGADynamicEntity$setDynamicImage$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opensource/svgaplayer/SVGADynamicEntity;->o(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/io/InputStream;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $forKey:Ljava/lang/String;

.field final synthetic $handler:Landroid/os/Handler;

.field final synthetic this$0:Lcom/opensource/svgaplayer/SVGADynamicEntity;


# direct methods
.method constructor <init>(Landroid/os/Handler;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/opensource/svgaplayer/SVGADynamicEntity$setDynamicImage$1$1;->$handler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/opensource/svgaplayer/SVGADynamicEntity$setDynamicImage$1$1;->this$0:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iput-object p3, p0, Lcom/opensource/svgaplayer/SVGADynamicEntity$setDynamicImage$1$1;->$forKey:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/opensource/svgaplayer/SVGADynamicEntity;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/opensource/svgaplayer/SVGADynamicEntity$setDynamicImage$1$1;->invoke$lambda$1$lambda$0(Lcom/opensource/svgaplayer/SVGADynamicEntity;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/opensource/svgaplayer/SVGADynamicEntity;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$forKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1}, Lcom/opensource/svgaplayer/SVGADynamicEntity$setDynamicImage$1$1;->invoke(Ljava/io/InputStream;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/io/InputStream;)V
    .locals 4
    .param p1    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lcom/opensource/svgaplayer/bitmap/h;->f(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/opensource/svgaplayer/SVGADynamicEntity$setDynamicImage$1$1;->$handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/opensource/svgaplayer/SVGADynamicEntity$setDynamicImage$1$1;->this$0:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iget-object v2, p0, Lcom/opensource/svgaplayer/SVGADynamicEntity$setDynamicImage$1$1;->$forKey:Ljava/lang/String;

    new-instance v3, Lcom/opensource/svgaplayer/j;

    invoke-direct {v3, v1, p1, v2}, Lcom/opensource/svgaplayer/j;-><init>(Lcom/opensource/svgaplayer/SVGADynamicEntity;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
