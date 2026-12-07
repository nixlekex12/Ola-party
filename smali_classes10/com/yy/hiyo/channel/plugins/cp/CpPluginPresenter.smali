.class public final Lcom/yy/hiyo/channel/plugins/cp/CpPluginPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/normal/EmptyPluginPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/cp/CpPluginPresenter$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/plugins/cp/CpPluginPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cp/CpPluginPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/cp/CpPluginPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/cp/CpPluginPresenter;->l:Lcom/yy/hiyo/channel/plugins/cp/CpPluginPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/normal/EmptyPluginPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;-><init>()V

    return-object p1
.end method

.method public lf(J)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->lf(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result p1

    if-lez p1, :cond_1

    new-array p1, p2, [Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, p2

    const-string p2, "CpPluginPresenter"

    const-string v0, "handleModeChange: %d"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-class p1, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->Q9()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const v1, 0x7f08107a

    sget-object v2, Lcom/yy/hiyo/channel/plugins/cp/d;->d:Lcom/yy/hiyo/dyres/inner/d;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(ILcom/yy/hiyo/dyres/inner/d;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/bean/theme/a;->g(Z)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/bean/theme/a;->h(Z)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
