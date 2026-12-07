.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->getAnim()Landroid/animation/AnimatorSet;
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

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$d;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "SvgaFlyMicView"

    const-string v1, "onAnimationEnd"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$d;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->t3(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$d;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->getFlyMicCallback()Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$d;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$d;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->s3(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)Landroid/animation/AnimatorSet;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method
