.class public final Lcom/yy/hiyo/wallet/prop/common/flash/l$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/flash/l;->n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/flash/l;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;

.field final synthetic c:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/flash/l;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l$b;->a:Lcom/yy/hiyo/wallet/prop/common/flash/l;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l$b;->b:Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l$b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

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

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l$b;->a:Lcom/yy/hiyo/wallet/prop/common/flash/l;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->setShow(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l$b;->a:Lcom/yy/hiyo/wallet/prop/common/flash/l;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l$b;->b:Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l$b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/prop/common/flash/l;->b0(Lcom/yy/hiyo/wallet/prop/common/flash/l;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l$b;->a:Lcom/yy/hiyo/wallet/prop/common/flash/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getMUiCallBack()Lcom/yy/hiyo/wallet/prop/common/flash/i;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l$b;->a:Lcom/yy/hiyo/wallet/prop/common/flash/l;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/flash/l;->Y(Lcom/yy/hiyo/wallet/prop/common/flash/l;)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/wallet/prop/common/flash/i;->f(J)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MyComboFlashView"

    const-string v1, " getStartEnterAnim  onAnimationEnd"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/l$b;->a:Lcom/yy/hiyo/wallet/prop/common/flash/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void
.end method
