.class final Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$checkInitAvatar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->F(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$checkInitAvatar$1;->$dialog:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$checkInitAvatar$1;->this$0:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$checkInitAvatar$1;->invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$checkInitAvatar$1;->$dialog:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$checkInitAvatar$1;->this$0:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v3, "user.avatar"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->z(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$checkInitAvatar$1;->this$0:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->y(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;)Lcom/yy/hiyo/tools/revenue/databinding/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/databinding/b;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f110cc7

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object p1, v2, v3

    invoke-static {v0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
