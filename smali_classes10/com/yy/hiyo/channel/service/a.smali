.class public Lcom/yy/hiyo/channel/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/pluginservice/a;


# instance fields
.field protected final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected b:Lcom/yy/hiyo/channel/service/g0;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method


# virtual methods
.method public Bh(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public Eg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gg(JZJ)V
    .locals 0

    return-void
.end method

.method public Hg(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$CreateGroup;)V
    .locals 0

    return-void
.end method

.method public Lh(Z)V
    .locals 0

    return-void
.end method

.method public Mh(Lcom/yy/hiyo/channel/service/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/a;->b:Lcom/yy/hiyo/channel/service/g0;

    return-void
.end method

.method public Og(J)V
    .locals 0

    return-void
.end method

.method public Pg(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Vg(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    return-void
.end method

.method public Wg(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAnnouncement;)V
    .locals 0

    return-void
.end method

.method public Xg(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetGuestSpeakLimit;)V
    .locals 0

    return-void
.end method

.method public ah(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V
    .locals 0

    return-void
.end method

.method public dh(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;)V
    .locals 0

    return-void
.end method

.method public fh(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;)V
    .locals 0

    return-void
.end method

.method public hh(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;)V
    .locals 0

    return-void
.end method

.method public ih(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceEnterMode;)V
    .locals 0

    return-void
.end method

.method public jh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/a;->c:Z

    return v0
.end method

.method public kh(JI)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/a;->c:Z

    return-void
.end method

.method public qh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;)V
    .locals 0

    return-void
.end method

.method public sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/a;->c:Z

    return-void
.end method

.method public uh()V
    .locals 0

    return-void
.end method

.method public xh()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/a;->c:Z

    return-void
.end method

.method public yh(Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public zh(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    return-void
.end method
