.class Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;->pc(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView$a;->b:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView$a;->b:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;->lc(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView$a;->b:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;->gc(Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;->hc(Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method
