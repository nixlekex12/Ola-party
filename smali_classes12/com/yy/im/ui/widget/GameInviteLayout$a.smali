.class Lcom/yy/im/ui/widget/GameInviteLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/ui/widget/GameInviteLayout;->A(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/ui/widget/GameInviteLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/ui/widget/GameInviteLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout$a;->a:Lcom/yy/im/ui/widget/GameInviteLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout$a;->a:Lcom/yy/im/ui/widget/GameInviteLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout$a;->a:Lcom/yy/im/ui/widget/GameInviteLayout;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
