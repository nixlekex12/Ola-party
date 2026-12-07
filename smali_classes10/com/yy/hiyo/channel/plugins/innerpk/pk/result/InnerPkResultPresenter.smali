.class public final Lcom/yy/hiyo/channel/plugins/innerpk/pk/result/InnerPkResultPresenter;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public sf()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;->Nh(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkResultTeam()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_LEFT:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnContributionUsers()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_RIGHT:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherContributionUsers()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;->sf()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public vf(Ljava/lang/String;Lcom/yy/hiyo/pk/base/audio/a;J)Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/base/audio/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "pkData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;->Nh(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkResultTeam()I

    move-result p1

    sget-object p2, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_LEFT:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/j;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p4, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/j;-><init>(JZ)V

    goto :goto_0

    :cond_0
    sget-object p2, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_RIGHT:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/j;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p4, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/j;-><init>(JZ)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/i;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/i;

    :goto_0
    return-object p1
.end method

.method public wf(Landroid/content/Context;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/result/InnerPkResultView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/result/InnerPkResultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
