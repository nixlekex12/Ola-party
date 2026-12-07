.class public Lcom/opensource/svgaplayer/bitmap/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/cache/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/opensource/svgaplayer/cache/f<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/Bitmap;

.field private final b:Lcom/opensource/svgaplayer/recycle/d;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/opensource/svgaplayer/recycle/d;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/opensource/svgaplayer/recycle/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Bitmap must not be null"

    invoke-static {p1, v0}, Lcom/opensource/svgaplayer/utils/b;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/opensource/svgaplayer/bitmap/a;->a:Landroid/graphics/Bitmap;

    const-string p1, "BitmapPool must not be null"

    invoke-static {p2, p1}, Lcom/opensource/svgaplayer/utils/b;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/recycle/d;

    iput-object p1, p0, Lcom/opensource/svgaplayer/bitmap/a;->b:Lcom/opensource/svgaplayer/recycle/d;

    return-void
.end method

.method public static c(Landroid/graphics/Bitmap;Lcom/opensource/svgaplayer/recycle/d;)Lcom/opensource/svgaplayer/bitmap/a;
    .locals 1
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/opensource/svgaplayer/recycle/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/opensource/svgaplayer/bitmap/a;

    invoke-direct {v0, p0, p1}, Lcom/opensource/svgaplayer/bitmap/a;-><init>(Landroid/graphics/Bitmap;Lcom/opensource/svgaplayer/recycle/d;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/opensource/svgaplayer/bitmap/a;->b:Lcom/opensource/svgaplayer/recycle/d;

    iget-object v1, p0, Lcom/opensource/svgaplayer/bitmap/a;->a:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lcom/opensource/svgaplayer/recycle/d;->b(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/opensource/svgaplayer/bitmap/a;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lcom/opensource/svgaplayer/bitmap/a;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/opensource/svgaplayer/utils/g;->d(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method
