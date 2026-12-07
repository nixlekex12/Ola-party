.class public Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;
.super Lcom/opensource/svgaplayer/SVGAImageView;
.source "SourceFile"


# instance fields
.field private s:Landroid/text/TextPaint;

.field private t:Landroid/text/TextPaint;

.field private u:Landroid/text/TextPaint;

.field private v:Landroid/text/TextPaint;

.field private w:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/e;

.field private x:Lcom/opensource/svgaplayer/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->x:Lcom/opensource/svgaplayer/e;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->M(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/opensource/svgaplayer/SVGAImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->x:Lcom/opensource/svgaplayer/e;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->M(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic K(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->L(Z)V

    return-void
.end method

.method private L(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->w:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/e;->a(Z)V

    :cond_0
    return-void
.end method

.method private M(Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->x:Lcom/opensource/svgaplayer/e;

    invoke-virtual {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method private getCharmValuePaint()Landroid/text/TextPaint;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->v:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->v:Landroid/text/TextPaint;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->v:Landroid/text/TextPaint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->v:Landroid/text/TextPaint;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->v:Landroid/text/TextPaint;

    return-object v0
.end method

.method private getLeftIndexPaint()Landroid/text/TextPaint;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->t:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->t:Landroid/text/TextPaint;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->t:Landroid/text/TextPaint;

    const-string v1, "#ea3c74"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->t:Landroid/text/TextPaint;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->t:Landroid/text/TextPaint;

    return-object v0
.end method

.method private getNickNamePaint()Landroid/text/TextPaint;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->s:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->s:Landroid/text/TextPaint;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->s:Landroid/text/TextPaint;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->s:Landroid/text/TextPaint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->s:Landroid/text/TextPaint;

    return-object v0
.end method

.method private getRightIndexPaint()Landroid/text/TextPaint;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->u:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->u:Landroid/text/TextPaint;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->u:Landroid/text/TextPaint;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->u:Landroid/text/TextPaint;

    const-string v1, "#15cade"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->u:Landroid/text/TextPaint;

    return-object v0
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public setPlayMatchEffectEnd(Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchSVGAView;->w:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/e;

    return-void
.end method
