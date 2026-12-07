.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->u3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BigEffectView"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->getFlyMicCallback()Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->r3(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->t3(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->getFlyMicCallback()Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->s3(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)Landroid/animation/AnimatorSet;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    new-instance v2, Lcom/opensource/svgaplayer/h;

    invoke-direct {v2, p1, v1}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->t3(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->t3(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    if-eqz p1, :cond_4

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->H(DZ)V

    :cond_4
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
