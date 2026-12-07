.class public final Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->t0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$c;->a:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$c;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$c;->a:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->d0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$c;->b:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$c;->a:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->d0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$c;->b:Landroid/view/View;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
