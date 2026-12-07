.class final Lcom/yy/im/chatim/ui/ImPageController$getImPanelView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/ui/ImPageController;->HO(Landroid/os/Bundle;Lcom/yy/appbase/ui/panel/b;)Lcom/yy/appbase/ui/panel/IPanelView;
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
.field final synthetic this$0:Lcom/yy/im/chatim/ui/ImPageController;


# direct methods
.method constructor <init>(Lcom/yy/im/chatim/ui/ImPageController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController$getImPanelView$1$1;->this$0:Lcom/yy/im/chatim/ui/ImPageController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/chatim/ui/ImPageController$getImPanelView$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController$getImPanelView$1$1;->this$0:Lcom/yy/im/chatim/ui/ImPageController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/im/chatim/ui/ImPageController;->EO(Lcom/yy/im/chatim/ui/ImPageController;Lcom/yy/im/chatim/ui/MsgWindow;)V

    return-void
.end method
