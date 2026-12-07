.class Lcom/yy/hiyo/channel/component/roompush/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/roompush/f;->w3(Lcom/yy/hiyo/channel/component/roompush/bean/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/roompush/bean/b;

.field final synthetic b:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic c:Lcom/yy/hiyo/channel/component/roompush/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/roompush/f;Lcom/yy/hiyo/channel/component/roompush/bean/b;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->c:Lcom/yy/hiyo/channel/component/roompush/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->a:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->c:Lcom/yy/hiyo/channel/component/roompush/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/roompush/f;->v3(Lcom/yy/hiyo/channel/component/roompush/f;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->a:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->B()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "FTVoiceRoomPush"

    const-string v1, "load svga %s failed"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->a:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    if-nez p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->a:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->B()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->a:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    aput-object v1, p1, v0

    const-string v0, "RoomPushView"

    const-string v1, "showSvgaPush svgaUrl maybe is picture svgaUrl: %s, bean: %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u53ef\u80fd\u662f\u914d\u7f6e\u9519\u8bef\uff0csvga \u914d\u7f6e\u6210\u4e86\u56fe\u7247"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->c:Lcom/yy/hiyo/channel/component/roompush/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->a:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->D()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->a:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/channel/component/roompush/f;->t3(Lcom/yy/hiyo/channel/component/roompush/f;ILjava/lang/String;)Landroid/text/TextPaint;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->a:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->w()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v1, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v2, Landroid/text/StaticLayout;

    const/4 v6, 0x0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v9, 0x0

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v2

    move-object v8, v1

    invoke-direct/range {v4 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    const-string v3, "nickname"

    invoke-virtual {v0, v2, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->q(Landroid/text/StaticLayout;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->a:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->p()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x43960000    # 300.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v1, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v2, Landroid/text/StaticLayout;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    const-string v1, "custom_copywriting"

    invoke-virtual {v0, v2, v1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->q(Landroid/text/StaticLayout;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->c:Lcom/yy/hiyo/channel/component/roompush/f;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->a:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "profile"

    invoke-static {v2, v1, v3, v0}, Lcom/yy/hiyo/channel/component/roompush/f;->u3(Lcom/yy/hiyo/channel/component/roompush/f;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f$c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
