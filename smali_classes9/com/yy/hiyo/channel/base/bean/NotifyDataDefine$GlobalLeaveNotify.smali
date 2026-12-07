.class public Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GlobalLeaveNotify"
.end annotation


# instance fields
.field public pluginId:Ljava/lang/String;

.field public pluginMode:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static from(Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;)Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;->uid:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;->plugin_info:Lbiz/PluginInfo;

    iget-object v1, v1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;->pluginMode:I

    iget-object p0, p0, Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;->plugin_info:Lbiz/PluginInfo;

    iget-object p0, p0, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    iput-object p0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;->pluginId:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public isForceQuit(ILjava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CROSS_REGION_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/v2;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/v2;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/v2;->a()Lcom/yy/appbase/unifyconfig/config/w2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/w2;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/w2;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/i3;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/i3;->c()I

    move-result v3

    if-ne v3, p1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/i3;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/i3;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/i3;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    sget-object p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->e:Ljava/util/List;

    iget p2, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;->pluginMode:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GlobalLeaveNotify{uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pluginMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;->pluginMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pluginId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;->pluginId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
