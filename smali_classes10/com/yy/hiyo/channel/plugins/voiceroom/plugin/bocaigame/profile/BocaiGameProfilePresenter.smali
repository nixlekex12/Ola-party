.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/profile/BocaiGameProfilePresenter;
.super Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;-><init>()V

    return-void
.end method

.method private final Uf(J)Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/service/bocaigame/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/bocaigame/b;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/bocaigame/b;->Zh(J)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method


# virtual methods
.method public F3(J)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/profile/BocaiGameProfilePresenter;->Uf(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->F3(J)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1113e0

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method
