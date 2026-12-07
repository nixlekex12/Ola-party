.class Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->K1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$b;->a:Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$b;->a:Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;

    invoke-static {v0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->S(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;)Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$b;->a:Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;

    invoke-static {v2}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->T(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->U(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$b;->a:Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;

    invoke-static {v0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->V(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;)Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$b;->a:Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;

    invoke-static {v0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->T(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$b;->a:Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;

    invoke-static {v1}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->V(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method
