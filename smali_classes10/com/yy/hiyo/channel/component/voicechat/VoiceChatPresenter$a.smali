.class public final Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/voice/base/offlinevoice/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter;->Kc(Ljava/lang/String;JLcom/yy/hiyo/voice/base/offlinevoice/c;)Lcom/yy/hiyo/voice/base/offlinevoice/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic b:Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter$a;->b:Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    return-void
.end method

.method public finish(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter$a;->b:Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v3, p1

    iget-wide v4, p0, Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter$a;->c:J

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter$a;->b:Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v6

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->Z(Ljava/lang/String;Ljava/lang/String;JI)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setSections(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter$a;->b:Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter;

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->U3(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method

.method public prepare()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter$a;->b:Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter;

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method
