.class final Lcom/yy/im/module/room/refactor/ImClickEventHandler$revokeClicked$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/ImClickEventHandler;->M0(Lcom/yy/im/model/a;)V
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
.field final synthetic $msg:Lcom/yy/im/model/a;

.field final synthetic this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$revokeClicked$1;->this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$revokeClicked$1;->$msg:Lcom/yy/im/model/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$revokeClicked$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$revokeClicked$1;->this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->c0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$revokeClicked$1;->$msg:Lcom/yy/im/model/a;

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/im/f;->b(Landroid/content/Context;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$revokeClicked$1;->$msg:Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getStatus()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->kj()Lcom/yy/hiyo/im/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$revokeClicked$1;->$msg:Lcom/yy/im/model/a;

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const-string v2, "msg.message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/k;->a(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$revokeClicked$1;->this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$revokeClicked$1;->$msg:Lcom/yy/im/model/a;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->j0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$revokeClicked$1;->this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->e0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Lcom/yy/im/chatim/IMContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Lf()V

    return-void
.end method
