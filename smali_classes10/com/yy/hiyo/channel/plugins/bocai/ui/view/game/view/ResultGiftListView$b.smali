.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->mc(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/bocai/base/e;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$b;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$b;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/base/e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$b;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->g()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/base/e;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/e;->a()V

    :cond_0
    return-void
.end method
