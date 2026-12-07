.class public abstract Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;
.super Lcom/yy/hiyo/channel/component/seat/SeatPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yy/hiyo/channel/component/seat/b;",
        ">",
        "Lcom/yy/hiyo/channel/component/seat/SeatPresenter<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public T9(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/g;)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Pf(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/g;)V

    return-void
.end method

.method protected hg()Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->mf()Z

    move-result v0

    return v0
.end method
