.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Mc(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

.field final synthetic c:Landroid/animation/AnimatorSet;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;Lcom/yy/hiyo/wallet/base/action/ActivityAction;Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$d;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$d;->b:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$d;->c:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$d;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$d;->b:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Fc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$d;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
