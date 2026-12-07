.class final Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/ui/ImPageController;->PO(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/yy/im/chatim/ui/ImPageController;


# direct methods
.method constructor <init>(Lcom/yy/im/chatim/ui/ImPageController;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->this$0:Lcom/yy/im/chatim/ui/ImPageController;

    iput-object p2, p0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->$bundle:Landroid/os/Bundle;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->this$0:Lcom/yy/im/chatim/ui/ImPageController;

    invoke-static {v0}, Lcom/yy/im/chatim/ui/ImPageController;->CO(Lcom/yy/im/chatim/ui/ImPageController;)Lcom/yy/im/chatim/ui/MsgWindow;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->this$0:Lcom/yy/im/chatim/ui/ImPageController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/ui/ImPageController;->lq(Z)V

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->this$0:Lcom/yy/im/chatim/ui/ImPageController;

    invoke-static {v0}, Lcom/yy/im/chatim/ui/ImPageController;->AO(Lcom/yy/im/chatim/ui/ImPageController;)Lcom/yy/im/chatim/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatim/b;->f()V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->this$0:Lcom/yy/im/chatim/ui/ImPageController;

    iget-object v2, p0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->$bundle:Landroid/os/Bundle;

    invoke-static {v0, v2}, Lcom/yy/im/chatim/ui/ImPageController;->GO(Lcom/yy/im/chatim/ui/ImPageController;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->this$0:Lcom/yy/im/chatim/ui/ImPageController;

    invoke-static {v0}, Lcom/yy/im/chatim/ui/ImPageController;->CO(Lcom/yy/im/chatim/ui/ImPageController;)Lcom/yy/im/chatim/ui/MsgWindow;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->this$0:Lcom/yy/im/chatim/ui/ImPageController;

    invoke-static {v2}, Lcom/yy/im/chatim/ui/ImPageController;->zO(Lcom/yy/im/chatim/ui/ImPageController;)Lcom/yy/im/chatim/IMContext;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Lcom/yy/im/chatim/ui/MsgWindow;->wc(Lcom/yy/im/chatim/IMContext;)V

    :cond_1
    invoke-static {v2}, Lcom/yy/im/chatim/ui/ImPageController;->AO(Lcom/yy/im/chatim/ui/ImPageController;)Lcom/yy/im/chatim/b;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/im/chatim/b;->e()V

    :cond_2
    invoke-static {v2}, Lcom/yy/im/chatim/ui/ImPageController;->DO(Lcom/yy/im/chatim/ui/ImPageController;)Lcom/yy/framework/core/ui/f;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->this$0:Lcom/yy/im/chatim/ui/ImPageController;

    iget-object v1, p0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->$bundle:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/yy/im/chatim/ui/ImPageController;->GO(Lcom/yy/im/chatim/ui/ImPageController;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->this$0:Lcom/yy/im/chatim/ui/ImPageController;

    new-instance v1, Lcom/yy/im/chatim/ui/MsgWindow;

    iget-object v2, p0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->this$0:Lcom/yy/im/chatim/ui/ImPageController;

    invoke-static {v2}, Lcom/yy/im/chatim/ui/ImPageController;->zO(Lcom/yy/im/chatim/ui/ImPageController;)Lcom/yy/im/chatim/IMContext;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->this$0:Lcom/yy/im/chatim/ui/ImPageController;

    invoke-direct {v1, v2, v3}, Lcom/yy/im/chatim/ui/MsgWindow;-><init>(Lcom/yy/im/chatim/IMContext;Lcom/yy/framework/core/ui/g0;)V

    invoke-static {v0, v1}, Lcom/yy/im/chatim/ui/ImPageController;->FO(Lcom/yy/im/chatim/ui/ImPageController;Lcom/yy/im/chatim/ui/MsgWindow;)V

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->this$0:Lcom/yy/im/chatim/ui/ImPageController;

    invoke-static {v0}, Lcom/yy/im/chatim/ui/ImPageController;->DO(Lcom/yy/im/chatim/ui/ImPageController;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;->this$0:Lcom/yy/im/chatim/ui/ImPageController;

    invoke-static {v1}, Lcom/yy/im/chatim/ui/ImPageController;->CO(Lcom/yy/im/chatim/ui/ImPageController;)Lcom/yy/im/chatim/ui/MsgWindow;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_4
    :goto_0
    return-void
.end method
