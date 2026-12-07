.class Lcom/yy/hiyo/channel/module/main/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/a;->KO(ZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/yy/hiyo/channel/module/main/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/a;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$d;->b:Lcom/yy/hiyo/channel/module/main/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/a$d;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$d;->b:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$d;->b:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/a$d;->b:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/a;->CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/main/r;->e()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "ChannelController_ComplexWindow"

    const-string v2, "joinMultiRoom:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$d;->b:Lcom/yy/hiyo/channel/module/main/a;

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->u:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/main/r;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$d;->b:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->M7()Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/a$d;->b:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/a;->DO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$d;->b:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/t0;->a3(Lcom/yy/hiyo/channel/base/service/intercepter/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$d;->b:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/a;->EO(Lcom/yy/hiyo/channel/module/main/a;Lcom/yy/hiyo/channel/base/service/intercepter/a;)Lcom/yy/hiyo/channel/base/service/intercepter/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$d;->b:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/a$d;->b:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/a;->CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/main/r;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/t0;->d9(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$d;->b:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/a$i;->ZP()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$d;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method
