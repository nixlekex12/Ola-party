.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->U1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string p1, "userInfoKSList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->mf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->qf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "click Gangup bug inviteinfo=null"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->Cf()V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->mf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;->getImgurl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, "contentHead"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->mf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const-string v2, "contentTitle"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->mf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    const-string v2, "contentSub"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->mf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;->jumpurl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    const-string v2, "contentUrl"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->mf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;->getPackagename()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    const-string v2, "packageName"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->mf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;->getExt()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v1

    :goto_5
    const-string v2, "ext"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->mf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;->getKeyword()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v1

    :goto_6
    const-string v2, "keyword"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->nf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpView;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpView;->T()V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->sf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->rf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->pf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Landroid/content/ClipboardManager;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, "manager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    move-object v1, p1

    :goto_7
    const-string p1, ""

    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportGangUpInviteClick(Ljava/lang/String;)V

    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
