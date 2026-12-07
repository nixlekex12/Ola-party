.class public final Lcom/yy/im/module/room/refactor/ImClickEventHandler$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/ImClickEventHandler;->s0(Lcom/yy/im/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

.field final synthetic b:Lcom/yy/im/model/a;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$d;->a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$d;->b:Lcom/yy/im/model/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$d;->a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->e0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Lcom/yy/im/chatim/IMContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->If()V

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$d;->b:Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v1, 0x29

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$d;->a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->e0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Lcom/yy/im/chatim/IMContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->t()Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$d;->b:Lcom/yy/im/model/a;

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->pf(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$d;->a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->e0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Lcom/yy/im/chatim/IMContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/base/data/e;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$d;->b:Lcom/yy/im/model/a;

    invoke-static {v2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/im/base/data/ListDataState;->DEL:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Df(Lcom/yy/hiyo/im/base/data/e;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$d;->a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->e0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Lcom/yy/im/chatim/IMContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$d;->b:Lcom/yy/im/model/a;

    invoke-virtual {v1}, Lcom/yy/im/model/a;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->vf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1108d1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$d;->a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->e0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Lcom/yy/im/chatim/IMContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Jf()V

    return-void
.end method
