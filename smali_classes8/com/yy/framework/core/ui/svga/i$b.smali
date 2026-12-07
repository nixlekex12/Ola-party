.class Lcom/yy/framework/core/ui/svga/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/SVGAParser$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/svga/i;->o(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;ZIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yy/framework/core/ui/svga/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/svga/a;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/svga/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/i$b;->a:Lcom/yy/framework/core/ui/svga/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/i$b;->a:Lcom/yy/framework/core/ui/svga/a;

    invoke-static {v0, p1}, Lcom/yy/framework/core/ui/svga/i;->e(Lcom/yy/framework/core/ui/svga/a;Lcom/opensource/svgaplayer/z;)V

    return-void
.end method

.method public onError()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/i$b;->a:Lcom/yy/framework/core/ui/svga/a;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "parse svga failed"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/svga/i;->d(Lcom/yy/framework/core/ui/svga/a;Ljava/lang/Exception;)V

    return-void
.end method
