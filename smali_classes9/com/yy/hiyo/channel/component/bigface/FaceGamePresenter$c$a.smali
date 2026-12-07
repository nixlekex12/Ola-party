.class Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->b(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c$a;->a:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, p2, v0

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c$a;->a:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;

    iget-object p2, p2, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->c:Ljava/util/Map;

    const-string p3, "BigFace"

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    if-lez p2, :cond_0

    :try_start_0
    const-string p2, "\u5927\u8868\u60c5 svga   get bitmap"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p3, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c$a;->a:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;

    iget-object p2, p2, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p2}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/memoryrecycle/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c$a;->a:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;

    iget-object p2, p2, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->b:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    new-array v1, p2, [Ljava/lang/Object;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, v0

    const-string p2, "\u5927\u8868\u60c5 bitmap \u56de\u8c03, bitmap=%s"

    invoke-static {p3, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c$a;->a:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;

    iget-object p2, p2, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->b:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;->c(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "\u5927\u8868\u60c5 faceSvgaAnimCallBack  is null"

    invoke-static {p3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c$a;->a:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BigFace"

    const-string v2, "\u5927\u8868\u60c5 svga   onFinish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c$a;->a:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->b:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c$a;->a:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
