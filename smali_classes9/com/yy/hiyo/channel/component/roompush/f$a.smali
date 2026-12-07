.class Lcom/yy/hiyo/channel/component/roompush/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/roompush/f;->R3(Lcom/yy/hiyo/channel/component/roompush/bean/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/component/roompush/bean/c;

.field final synthetic c:Landroid/widget/FrameLayout$LayoutParams;

.field final synthetic d:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic e:Lcom/yy/hiyo/channel/component/roompush/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/roompush/f;Ljava/lang/String;Lcom/yy/hiyo/channel/component/roompush/bean/c;Landroid/widget/FrameLayout$LayoutParams;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f$a;->e:Lcom/yy/hiyo/channel/component/roompush/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/roompush/f$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/roompush/f$a;->b:Lcom/yy/hiyo/channel/component/roompush/bean/c;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/roompush/f$a;->c:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/roompush/f$a;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f$a;->e:Lcom/yy/hiyo/channel/component/roompush/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/roompush/f;->v3(Lcom/yy/hiyo/channel/component/roompush/f;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f$a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "FTVoiceRoomPush"

    const-string v1, "load svga %s failed"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/roompush/f$a;->a:Ljava/lang/String;

    aput-object v4, v1, v2

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/roompush/f$a;->b:Lcom/yy/hiyo/channel/component/roompush/bean/c;

    aput-object v2, v1, v3

    const-string v2, "RoomPushView"

    const-string v3, "showSvgaPush svgaUrl maybe is picture svgaUrl: %s, bean: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "\u53ef\u80fd\u662f\u914d\u7f6e\u9519\u8bef\uff0csvga \u914d\u7f6e\u6210\u4e86\u56fe\u7247"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v4, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v4}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/roompush/f$a;->b:Lcom/yy/hiyo/channel/component/roompush/bean/c;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->h()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/roompush/f$a;->b:Lcom/yy/hiyo/channel/component/roompush/bean/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->h()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/component/roompush/bean/c$c;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/roompush/bean/c$c;->c()I

    move-result v7

    if-ne v7, v3, :cond_3

    iget-object v7, v0, Lcom/yy/hiyo/channel/component/roompush/f$a;->e:Lcom/yy/hiyo/channel/component/roompush/f;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/roompush/bean/c$c;->d()I

    move-result v8

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/roompush/bean/c$c;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8, v9}, Lcom/yy/hiyo/channel/component/roompush/f;->t3(Lcom/yy/hiyo/channel/component/roompush/f;ILjava/lang/String;)Landroid/text/TextPaint;

    move-result-object v14

    new-instance v7, Landroid/text/StaticLayout;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/roompush/bean/c$c;->e()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/roompush/bean/c$c;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v15, 0x0

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/roompush/bean/c$c;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v7, v6}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->q(Landroid/text/StaticLayout;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/roompush/bean/c$c;->c()I

    move-result v7

    if-ne v7, v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/opensource/svgaplayer/z;->B()Lcom/opensource/svgaplayer/utils/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/utils/e;->b()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v12, v8, v10

    if-lez v12, :cond_4

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/utils/e;->a()D

    move-result-wide v8

    cmpl-double v12, v8, v10

    if-lez v12, :cond_4

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/utils/e;->b()D

    move-result-wide v8

    double-to-int v8, v8

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/utils/e;->a()D

    move-result-wide v9

    double-to-int v7, v9

    goto :goto_1

    :cond_4
    iget-object v7, v0, Lcom/yy/hiyo/channel/component/roompush/f$a;->c:Landroid/widget/FrameLayout$LayoutParams;

    iget v8, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v7, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_1
    invoke-static {v8, v7, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/yy/hiyo/channel/component/roompush/f$a;->e:Lcom/yy/hiyo/channel/component/roompush/f;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/roompush/bean/c$c;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/roompush/bean/c$c;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v7, v6, v4}, Lcom/yy/hiyo/channel/component/roompush/f;->u3(Lcom/yy/hiyo/channel/component/roompush/f;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    goto/16 :goto_0

    :cond_5
    new-instance v2, Lcom/opensource/svgaplayer/h;

    invoke-direct {v2, v1, v4}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/roompush/f$a;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/roompush/f$a;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
