.class Lcom/yy/hiyo/channel/plugins/family/guide/i$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/guide/i;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/family/guide/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/guide/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$d;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$d;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$d;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$d;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$d;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$d;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->V(Lcom/yy/hiyo/channel/plugins/family/guide/i;)Lcom/yy/hiyo/channel/plugins/family/guide/i$g;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$d;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->V(Lcom/yy/hiyo/channel/plugins/family/guide/i;)Lcom/yy/hiyo/channel/plugins/family/guide/i$g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i$g;->b()V

    :cond_1
    return-void
.end method
