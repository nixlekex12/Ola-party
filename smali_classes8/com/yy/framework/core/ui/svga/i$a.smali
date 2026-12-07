.class Lcom/yy/framework/core/ui/svga/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/svga/i;->g(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic c:Lcom/yy/framework/core/ui/svga/a;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/framework/core/ui/svga/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/i$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/framework/core/ui/svga/i$a;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p3, p0, Lcom/yy/framework/core/ui/svga/i$a;->c:Lcom/yy/framework/core/ui/svga/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/i$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/i$a;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/svga/i;->c(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/i$a;->c:Lcom/yy/framework/core/ui/svga/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/framework/core/ui/svga/a;->onFailed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/i$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/i$a;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/svga/i;->c(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/i$a;->c:Lcom/yy/framework/core/ui/svga/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/framework/core/ui/svga/a;->onFinished(Lcom/opensource/svgaplayer/z;)V

    :cond_0
    return-void
.end method
