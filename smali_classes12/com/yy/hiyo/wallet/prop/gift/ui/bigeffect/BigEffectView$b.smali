.class Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Kc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "BigEffectView"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->gc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;)Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->gc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;)Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;->b()V

    :cond_0
    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->hc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    iget v0, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->b:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->jc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)Lcom/opensource/svgaplayer/SVGADynamicEntity;

    move-result-object v0

    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->lc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->lc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->lc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_2
    return-void
.end method
