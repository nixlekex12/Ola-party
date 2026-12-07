.class public final Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->L3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$b;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$b;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->J3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$b;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->K3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$b;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->D3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$b;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->H3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V

    return-void
.end method
