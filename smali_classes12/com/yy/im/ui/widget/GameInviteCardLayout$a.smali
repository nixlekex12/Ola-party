.class Lcom/yy/im/ui/widget/GameInviteCardLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/ui/widget/GameInviteCardLayout;->X(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/yy/im/ui/widget/GameInviteCardLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/ui/widget/GameInviteCardLayout;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout$a;->b:Lcom/yy/im/ui/widget/GameInviteCardLayout;

    iput-object p2, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout$a;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout$a;->a:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
