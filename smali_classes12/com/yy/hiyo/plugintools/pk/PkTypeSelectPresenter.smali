.class public final Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPresenter;
.super Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/pk/a;


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPresenter$panel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPresenter$panel$2;-><init>(Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPresenter;->h:Lkotlin/j;

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPresenter;)Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPanel;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPresenter;->nf()Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPanel;

    move-result-object p0

    return-object p0
.end method

.method private final nf()Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPanel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPanel;

    return-object v0
.end method

.method private final pf()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPresenter$showPanel$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPresenter$showPanel$1;-><init>(Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;->jf(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIDEO_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/dd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/dd;->d()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPresenter;->nf()Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPanel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPanel;->setIsShowPkIncome(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPresenter;->nf()Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPanel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPanel;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    return-void
.end method


# virtual methods
.method public D2()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;->showInvitePanel()V

    return-void
.end method

.method public jf(Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, ""

    invoke-interface {p1, v1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPresenter;->pf()V

    return-void
.end method

.method public lf(Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPresenter;->pf()V

    return-void
.end method

.method public sd()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;->jf()V

    return-void
.end method
