.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c$b;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c$b;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->b(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)Lcom/yy/weight/image/RoundImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c$b;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->b(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)Lcom/yy/weight/image/RoundImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c$b;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->c(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c$b;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->c(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
