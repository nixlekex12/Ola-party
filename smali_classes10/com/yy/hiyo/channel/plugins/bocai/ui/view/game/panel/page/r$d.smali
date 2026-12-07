.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->t(Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$d;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$d;->a:Landroid/widget/ImageView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$d;->a:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
