.class public Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

.field private final c:Lcom/yy/hiyo/mvp/base/h;

.field private d:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->c:Lcom/yy/hiyo/mvp/base/h;

    new-instance p1, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;-><init>(Lcom/yy/appbase/service/c0;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->b:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;)Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->b:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->a:Landroidx/lifecycle/t;

    return-object p0
.end method

.method private d()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->c:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;I)V
    .locals 4

    const/16 v0, 0x9

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->ME_PAGE:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v2, "1"

    const-string v3, "2"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "pluginType"

    invoke-virtual {p1, v1, p2}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public e()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->a:Landroidx/lifecycle/t;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->a:Landroidx/lifecycle/t;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->a:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public f(Lnet/ihago/channel/srv/mgr/HistoryChannel;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->plugin_info:Lbiz/PluginInfo;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->cid:Ljava/lang/String;

    iget-object v0, v0, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->cid:Ljava/lang/String;

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->c(Ljava/lang/String;I)V

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->b:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    new-instance v1, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a$b;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->l(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method public h()V
    .locals 9

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoom"

    const-string v2, "VoiceRoomHistoryModelshow delete dialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onVoiceRoomHistoryListDeleteClick()V

    const v1, 0x7f111df8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f1102f8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f1102f9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0;

    new-instance v8, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a$a;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a$a;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;)V

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onVoiceRoomHistoryListDeleteDialogShow()V

    return-void
.end method
