.class Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/SVGAParser$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->sf(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->d:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->b:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/opensource/svgaplayer/z;)V
    .locals 5
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v2, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c$a;-><init>(Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;)V

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->c:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_2

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3, v4}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/opensource/svgaplayer/h;

    if-eqz v0, :cond_3

    invoke-direct {v2, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    goto :goto_1

    :cond_3
    invoke-direct {v2, p1}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->F()V

    return-void
.end method

.method public onError()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BigFace"

    const-string v2, "\u5927\u8868\u60c5 svga parser fail"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
