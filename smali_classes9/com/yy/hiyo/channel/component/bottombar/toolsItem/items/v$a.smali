.class public final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v$a;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v$a;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->j()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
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
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v$a;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v;

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/multivideo/IMultiVideoModulePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->k(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/multivideo/IMultiVideoModulePresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/multivideo/IMultiVideoModulePresenter;->lf(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v$a;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->l()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20045047"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "owner_room_lock_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "islock"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
