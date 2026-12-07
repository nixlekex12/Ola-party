.class Lcom/yy/hiyo/channel/module/main/a$i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/a$i;->bQ(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Ljava/lang/Runnable;

.field final synthetic d:Lcom/yy/hiyo/channel/module/main/a$i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/a$i;ILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$d;->d:Lcom/yy/hiyo/channel/module/main/a$i;

    iput p2, p0, Lcom/yy/hiyo/channel/module/main/a$i$d;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/a$i$d;->b:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/main/a$i$d;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$d;->d:Lcom/yy/hiyo/channel/module/main/a$i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/a$i;->MP(Lcom/yy/hiyo/channel/module/main/a$i;Z)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20045439"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "no_click"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v2, p0, Lcom/yy/hiyo/channel/module/main/a$i$d;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ChannelController_ComplexWindow"

    const-string v2, "OpenMediaDialog canceled!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$d;->d:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$d;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public onClose()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$d;->d:Lcom/yy/hiyo/channel/module/main/a$i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/a$i;->MP(Lcom/yy/hiyo/channel/module/main/a$i;Z)Z

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChannelController_ComplexWindow"

    const-string v3, "OpenMediaDialog OK!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20045439"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "is_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/channel/module/main/a$i$d;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/a$i$d;->d:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-boolean v2, v1, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/a$i$d;->c:Ljava/lang/Runnable;

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/channel/module/main/a;->AO(Lcom/yy/hiyo/channel/module/main/a;ZLjava/lang/Runnable;)V

    return-void
.end method
