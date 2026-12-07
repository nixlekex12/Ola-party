.class Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Mf(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/appbase/ui/webview/a;

.field final synthetic d:I

.field final synthetic f:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;Ljava/lang/String;ZLcom/yy/appbase/ui/webview/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$e;->f:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$e;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$e;->b:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$e;->c:Lcom/yy/appbase/ui/webview/a;

    iput p5, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$e;->a:Ljava/lang/String;

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-wide v3, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, p1

    const-string v3, "&uid=%d"

    invoke-static {v3, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v1, [Ljava/lang/Object;

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/t1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p2, "&userName=%s"

    invoke-static {p2, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$e;->b:Z

    if-eqz p2, :cond_2

    new-array p2, v1, [Ljava/lang/Object;

    const-string v2, "contribution"

    aput-object v2, p2, p1

    const-string p1, "&type=%s"

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$e;->c:Lcom/yy/appbase/ui/webview/a;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/webview/a;->X()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$e;->c:Lcom/yy/appbase/ui/webview/a;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    iget v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$e;->d:I

    invoke-virtual {p2, p1, v0, v2}, Lcom/yy/appbase/ui/webview/a;->Y(Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$e;->f:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$e;->c:Lcom/yy/appbase/ui/webview/a;

    invoke-virtual {p1, p2, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_3
    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
