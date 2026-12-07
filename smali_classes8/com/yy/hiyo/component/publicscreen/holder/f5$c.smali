.class Lcom/yy/hiyo/component/publicscreen/holder/f5$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/SVGAParser$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/f5;->C0(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/Map;ZLcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

.field final synthetic b:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic c:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;

.field final synthetic d:Z

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Ljava/util/Map;

.field final synthetic g:Lcom/yy/hiyo/component/publicscreen/holder/f5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/f5;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;ZLjava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->g:Lcom/yy/hiyo/component/publicscreen/holder/f5;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p4, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->c:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;

    iput-boolean p5, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->d:Z

    iput-object p6, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->e:Ljava/util/Map;

    iput-object p7, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->f:Ljava/util/Map;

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
    .locals 9
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->g:Lcom/yy/hiyo/component/publicscreen/holder/f5;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    const-string v2, "RandomEmojiHolder"

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "onComplete when msg not equal!!!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v4, Lcom/yy/hiyo/component/publicscreen/holder/f5$c$a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/component/publicscreen/holder/f5$c$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/f5$c;)V

    invoke-virtual {v0, v4}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    const/4 v0, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->f:Ljava/util/Map;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-lez v4, :cond_4

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->f:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->e:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_2

    invoke-virtual {v0, v7, v6}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_2
    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v6, v8, v3

    aput-object v5, v8, v1

    const/4 v5, 0x2

    if-eqz v7, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v8, v5

    const-string v5, "set setDynamicImage svgaKey:%s, key:%s, value:%s"

    invoke-static {v2, v5, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/opensource/svgaplayer/h;

    if-eqz v0, :cond_5

    invoke-direct {v2, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    goto :goto_2

    :cond_5
    invoke-direct {v2, p1}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->d:Z

    if-eqz v0, :cond_6

    const/4 v1, -0x1

    :cond_6
    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->F()V

    invoke-static {}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->o0()Lcom/yy/hiyo/component/publicscreen/holder/f5$e;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->a(Lcom/yy/hiyo/component/publicscreen/holder/f5$e;Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/holder/f5$f;

    move-result-object p1

    iput-object v2, p1, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;->d:Lcom/opensource/svgaplayer/h;

    return-void
.end method

.method public onError()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RandomEmojiHolder"

    const-string v2, "\u5927\u8868\u60c5 svga parser fail"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
