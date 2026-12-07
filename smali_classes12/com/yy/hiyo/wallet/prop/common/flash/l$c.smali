.class public final Lcom/yy/hiyo/wallet/prop/common/flash/l$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/flash/l;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/flash/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/flash/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l$c;->a:Lcom/yy/hiyo/wallet/prop/common/flash/l;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "MyComboFlashView"

    const-string v2, " getExitAnim  onAnimationEnd"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l$c;->a:Lcom/yy/hiyo/wallet/prop/common/flash/l;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->setShow(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l$c;->a:Lcom/yy/hiyo/wallet/prop/common/flash/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getLlGiftSweepContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l$c;->a:Lcom/yy/hiyo/wallet/prop/common/flash/l;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->N(Z)V

    return-void
.end method
