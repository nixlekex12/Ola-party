.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsRightBannerPresenter;
.super Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->se()V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->ta(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->se()V

    return-void
.end method
