.class public final Lcom/yy/hiyo/festival/FestivalModulePresenter;
.super Lcom/yy/hiyo/festival/base/IFestivalModulePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/festival/base/IFestivalModulePresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/festival/base/IFestivalModulePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public jf()I
    .locals 1

    const-class v0, Lcom/yy/hiyo/festival/seat/FestivalSeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/festival/seat/FestivalSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/seat/FestivalSeatPresenter;->Vg()I

    move-result v0

    return v0
.end method

.method public kf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;->mf()V

    return-void
.end method
