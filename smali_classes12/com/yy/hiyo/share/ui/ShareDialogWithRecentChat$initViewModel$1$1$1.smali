.class final Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1;->invoke(Lcom/yy/socialplatformbase/data/ShareData;)V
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
.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1;->this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    iput-wide p2, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1;->$uid:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1;->this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/ui/j;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110f1f

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-wide v0, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1;->$uid:J

    iget-object v2, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1;->this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    new-instance v3, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1$a;

    invoke-direct {v3, v0, v1, v2}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1$a;-><init>(JLcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
