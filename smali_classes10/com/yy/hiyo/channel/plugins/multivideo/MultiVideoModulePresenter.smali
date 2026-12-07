.class public final Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoModulePresenter;
.super Lcom/yy/hiyo/channel/cbase/module/multivideo/IMultiVideoModulePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/module/multivideo/IMultiVideoModulePresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/multivideo/IMultiVideoModulePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public jf()Z
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->l:Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;->b()Z

    move-result v0

    return v0
.end method

.method public kf(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoModulePresenter$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoModulePresenter$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;->yf(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public lf(Z)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->ag(Z)V

    return-void
.end method

.method public mf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->nf()V

    return-void
.end method

.method public nf(IJZZLcom/yy/hiyo/channel/base/service/z0;)V
    .locals 8
    .param p6    # Lcom/yy/hiyo/channel/base/service/z0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;

    move v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Cf(IJZZLcom/yy/hiyo/channel/base/service/z0;)V

    return-void
.end method

.method public pf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;->tf()V

    return-void
.end method

.method public qf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;->uf()V

    return-void
.end method

.method public rf()Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Ef()Z

    move-result v0

    return v0
.end method

.method public sf(Z)V
    .locals 1

    const-class p1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;->Ef(Z)V

    return-void
.end method
