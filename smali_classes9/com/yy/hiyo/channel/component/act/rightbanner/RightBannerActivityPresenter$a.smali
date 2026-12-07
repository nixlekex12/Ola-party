.class Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter$a;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->a(Lcom/yy/hiyo/channel/base/service/plugin/a$b;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public fh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 2

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoom RightBannerActivityPresenter"

    const-string v1, "onPluginInfoChanged"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter$a;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    iget-object p2, p2, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->h:Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/b;->r6(ZZ)V

    return-void
.end method

.method public synthetic n9(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/b;->d(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Z)V

    return-void
.end method

.method public q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTVoiceRoom RightBannerActivityPresenter"

    const-string p3, "onModeChanged"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter$a;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->jf(Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;)V

    return-void
.end method
