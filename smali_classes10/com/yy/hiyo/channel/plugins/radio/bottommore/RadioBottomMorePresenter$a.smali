.class public final Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->xf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/cbase/module/radio/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/radio/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$a;->a(Lcom/yy/hiyo/channel/cbase/module/radio/b;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->vf(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;Z)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/cbase/module/radio/b;[Ljava/lang/Object;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/radio/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_e

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3, v1, v2}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/b;->i()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_a

    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->tf(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;)Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/a;->setRadioVideoView(I)V

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/b;->f()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v5

    const-string v4, "RadioBottomMorePresenter"

    const-string v6, "displayVideoItemByConfig inVideoMode: %b, enablePk: %b"

    invoke-static {v4, v6, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/b;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v4, Lcom/yy/hiyo/pk/base/video/a;

    invoke-interface {v1, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/base/video/a;

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/video/a;->Ow()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v5}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->wf(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;Z)V

    goto :goto_1

    :cond_2
    invoke-static {p2, v3, v5, v2}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->Bf(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;ZILjava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/b;->j()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->tf(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;)Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/a;

    move-result-object p1

    if-eqz v0, :cond_3

    if-eqz p1, :cond_6

    const v1, 0x7f110186

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_6

    const v1, 0x7f110187

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->tf(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;)Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/a;

    move-result-object p1

    if-eqz v0, :cond_5

    if-eqz p1, :cond_6

    const v1, 0x7f110182

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    const v1, 0x7f110183

    :goto_2
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/a;->setRadioVideoTxt(I)V

    :cond_6
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result p1

    if-ne p1, v5, :cond_7

    const/4 p1, 0x1

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_8

    :goto_4
    const/4 p1, 0x1

    goto :goto_5

    :cond_8
    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->uf(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isGroupParty()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    const/4 p1, 0x0

    :goto_5
    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->vf(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;Z)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->Q0(Z)V

    goto :goto_6

    :cond_a
    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->tf(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;)Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/a;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/a;->setRadioVideoView(I)V

    :cond_b
    invoke-static {p2, v3, v5, v2}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->Bf(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;ZILjava/lang/Object;)V

    invoke-static {p2, v3}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->vf(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;Z)V

    :goto_6
    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->uf(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result p1

    if-nez p1, :cond_c

    const/4 p1, 0x1

    goto :goto_7

    :cond_c
    const/4 p1, 0x0

    :goto_7
    if-eqz p1, :cond_d

    invoke-static {p2, v3, v5, v2}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->Bf(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;ZILjava/lang/Object;)V

    invoke-static {p2, v3}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->vf(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;Z)V

    :cond_d
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/BottomMorePresenter;->lf()V

    :cond_e
    return-void
.end method
