.class Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;->Oc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow$a;->a:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/i1;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_id:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "follow_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->enterUid:J

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->FOLLOWING:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "-1"

    invoke-direct {v1, v2, v3, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->plugin_type:Ljava/lang/Integer;

    const-string v2, "pluginType"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->avatar:Ljava/lang/String;

    const-string v1, "live_cover_url"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/hiido/b;->l()V

    :cond_1
    :goto_0
    return-void
.end method
