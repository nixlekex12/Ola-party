.class public final Lcom/yy/hiyo/share/bbsshare/BBSShareController$mConfirmDialog$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/bbsshare/BBSShareController$mConfirmDialog$2;->invoke()Lcom/yy/appbase/ui/dialog/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController$mConfirmDialog$2$a;->a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController$mConfirmDialog$2$a;->a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->access$setMDraft$p(Lcom/yy/hiyo/share/bbsshare/BBSShareController;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController$mConfirmDialog$2$a;->a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->access$setMAtList$p(Lcom/yy/hiyo/share/bbsshare/BBSShareController;Ljava/util/ArrayList;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "cancel_post_pop_no_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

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

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "cancel_post_pop_yes_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
