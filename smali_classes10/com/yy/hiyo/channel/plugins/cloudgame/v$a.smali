.class public final Lcom/yy/hiyo/channel/plugins/cloudgame/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cloudgame/v;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/cloudgame/v;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/cloudgame/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v$a;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v$a;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public onOk()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v$a;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v$a;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/v;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->z(Lcom/yy/hiyo/channel/plugins/cloudgame/v;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "60133306"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "Cloud_game_firstsend_click"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "uid"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v$a;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/v;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->u(Lcom/yy/hiyo/channel/plugins/cloudgame/v;)Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v2, v1, :cond_1

    const/16 v1, 0xe

    if-eq v2, v1, :cond_0

    const/16 v1, 0xf

    if-eq v2, v1, :cond_1

    const-string v1, "2"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    goto :goto_0

    :cond_1
    const-string v1, "3"

    :goto_0
    const-string v2, "scence"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v$a;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/v;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->u(Lcom/yy/hiyo/channel/plugins/cloudgame/v;)Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "roomid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/v$a;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/v;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/v;->u(Lcom/yy/hiyo/channel/plugins/cloudgame/v;)Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v2, "game_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
