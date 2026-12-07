.class Lcom/yy/hiyo/component/publicscreen/holder/f5$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->b(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/f5$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/f5$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, p2, v0

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5$c;

    iget-boolean p1, p1, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->d:Z

    const-string p2, "RandomEmojiHolder"

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    new-array p1, p3, [Ljava/lang/Object;

    const-string p3, "animationNotStop"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array p1, p3, [Ljava/lang/Object;

    const-string v0, "\u5927\u8868\u60c5 svga onStep"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5$c;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->e:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    :try_start_0
    const-string v0, "\u5927\u8868\u60c5 svga get bitmap"

    new-array v1, p3, [Ljava/lang/Object;

    invoke-static {p2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5$c;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5$c;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->c:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, p3

    const-string v0, "\u5927\u8868\u60c5 bitmap  \u56de\u8c03, bitmap=%s"

    invoke-static {p2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5$c;

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->c:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;->c(Landroid/graphics/Bitmap;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5$c;

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->g:Lcom/yy/hiyo/component/publicscreen/holder/f5;

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->t0(Lcom/yy/hiyo/component/publicscreen/holder/f5;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5$c;

    iget-object v1, v1, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->g:Lcom/yy/hiyo/component/publicscreen/holder/f5;

    invoke-static {v1}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->t0(Lcom/yy/hiyo/component/publicscreen/holder/f5;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const-string p1, ""

    invoke-static {p2, p1, v0}, Lcom/yy/base/imageloader/g;->U(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5$c;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->g:Lcom/yy/hiyo/component/publicscreen/holder/f5;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->t0(Lcom/yy/hiyo/component/publicscreen/holder/f5;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    const-string p3, "\u5927\u8868\u60c5 faceSvgaAnimCallBack  is null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5$c;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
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

    const-string v1, "RandomEmojiHolder"

    const-string v2, "\u5927\u8868\u60c5 svga   onFinish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5$c;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;->c:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;->b()V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
