.class final Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew$createView$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->e(Landroid/view/Window;)V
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


# instance fields
.field final synthetic this$0:Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;


# direct methods
.method constructor <init>(Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew$createView$5;->this$0:Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew$createView$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew$createView$5;->this$0:Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;

    invoke-static {v0}, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;->c(Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;)Lcom/yy/appbase/push/tips/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/push/tips/a;->onCanceled()V

    :cond_0
    return-void
.end method
