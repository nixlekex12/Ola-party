.class Lcom/yy/hiyo/channel/module/main/m$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/m;->aP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/module/main/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/m;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/m$e;->b:Lcom/yy/hiyo/channel/module/main/m;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/main/m$e;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m$e;->b:Lcom/yy/hiyo/channel/module/main/m;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/m;->JO(Lcom/yy/hiyo/channel/module/main/m;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m$e;->b:Lcom/yy/hiyo/channel/module/main/m;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/m;->KO(Lcom/yy/hiyo/channel/module/main/m;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m$e;->b:Lcom/yy/hiyo/channel/module/main/m;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/m;->KO(Lcom/yy/hiyo/channel/module/main/m;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/main/a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/yy/appbase/unifyconfig/config/ec;->c:Lcom/yy/appbase/unifyconfig/config/ec$a;

    invoke-virtual {v2, v0}, Lcom/yy/appbase/unifyconfig/config/ec$a;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/ec$a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/m$e;->a:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Wd()Lcom/yy/hiyo/channel/base/service/o1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Wd()Lcom/yy/hiyo/channel/base/service/o1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/m$e;->a:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m$e;->b:Lcom/yy/hiyo/channel/module/main/m;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/module/main/m;->MO(Lcom/yy/hiyo/channel/module/main/m;Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m$e;->b:Lcom/yy/hiyo/channel/module/main/m;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/m;->LO(Lcom/yy/hiyo/channel/module/main/m;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    sput-boolean v2, Lcom/yy/base/env/l;->z0:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m$e;->b:Lcom/yy/hiyo/channel/module/main/m;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/m;->LO(Lcom/yy/hiyo/channel/module/main/m;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m$e;->b:Lcom/yy/hiyo/channel/module/main/m;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/m;->LO(Lcom/yy/hiyo/channel/module/main/m;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "key_cache_channel_id"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m$e;->b:Lcom/yy/hiyo/channel/module/main/m;

    sget v3, Lcom/yy/hiyo/channel/b;->t:I

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/m$e;->b:Lcom/yy/hiyo/channel/module/main/m;

    instance-of v4, v0, Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    invoke-static {v3, v2}, Lcom/yy/hiyo/channel/module/main/m;->NO(Lcom/yy/hiyo/channel/module/main/m;Z)Z

    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "ChannelController"

    const-string v3, "destroy window for team up"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/channel/module/main/z;->cz(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;I)V

    :cond_7
    return-void
.end method
