.class public final Lcom/yy/hiyo/wallet/prop/common/flash/o$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/flash/o;->n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/flash/o;

.field final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/flash/o;Lkotlin/jvm/internal/Ref$LongRef;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/o$b;->a:Lcom/yy/hiyo/wallet/prop/common/flash/o;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/o$b;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/o$b;->c:Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;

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

    const-string v0, "NewGiftFlashView"

    const-string v1, " getStartEnterAnim  onAnimationEnd"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/o$b;->a:Lcom/yy/hiyo/wallet/prop/common/flash/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getMUiCallBack()Lcom/yy/hiyo/wallet/prop/common/flash/i;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/o$b;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/wallet/prop/common/flash/i;->f(J)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/o$b;->a:Lcom/yy/hiyo/wallet/prop/common/flash/o;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/o$b;->c:Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->P(Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/o$b;->a:Lcom/yy/hiyo/wallet/prop/common/flash/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void
.end method
