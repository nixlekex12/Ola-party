.class public final Lcom/yy/hiyo/ktvtool/videoktv/ui/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->P3(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/videoktv/ui/e;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/videoktv/ui/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$f;->b:Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->j(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$f;->b:Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    invoke-static {v2, v1, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->J3(Lcom/yy/hiyo/ktvtool/videoktv/ui/e;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$f;->b:Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->D3(Lcom/yy/hiyo/ktvtool/videoktv/ui/e;)Lcom/yy/hiyo/ktvtool/databinding/o;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$f;->b:Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->D3(Lcom/yy/hiyo/ktvtool/videoktv/ui/e;)Lcom/yy/hiyo/ktvtool/databinding/o;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_0
    return-void
.end method
