.class Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->k0()V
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

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$c;->a:Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$c;->a:Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;

    invoke-static {v0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->V(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;)Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$c;->a:Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;

    invoke-static {v0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->V(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    return-void
.end method
