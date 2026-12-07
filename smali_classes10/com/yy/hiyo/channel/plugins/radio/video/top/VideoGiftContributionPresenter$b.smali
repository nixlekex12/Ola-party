.class final Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/anchorlevel/AnchorNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/anchorlevel/AnchorNotify;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/anchorlevel/AnchorNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/anchorlevel/AnchorNotify;->uri:Lnet/ihago/money/api/anchorlevel/Uri;

    sget-object v1, Lnet/ihago/money/api/anchorlevel/Uri;->UriAnchorCharmNotify:Lnet/ihago/money/api/anchorlevel/Uri;

    if-ne v0, v1, :cond_9

    iget-object v0, p1, Lnet/ihago/money/api/anchorlevel/AnchorNotify;->charm_notify:Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;

    iget-object v0, v0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;->viewer_update_type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/anchorlevel/ECharmViewerUpdateType;->UPDATE_NOTHING:Lnet/ihago/money/api/anchorlevel/ECharmViewerUpdateType;

    invoke-virtual {v1}, Lnet/ihago/money/api/anchorlevel/ECharmViewerUpdateType;->getValue()I

    move-result v1

    const-string v2, "notify.charm_notify.charm"

    const-string v3, "notify.charm_notify.add_infos"

    const/4 v4, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    iget-object v1, p1, Lnet/ihago/money/api/anchorlevel/AnchorNotify;->charm_notify:Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;

    iget-object v1, v1, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;->charm:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Ef(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;J)V

    iget-object v0, p1, Lnet/ihago/money/api/anchorlevel/AnchorNotify;->charm_notify:Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;

    iget-object v0, v0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;->add_infos:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->uf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)I

    move-result v1

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/AnchorNotify;->charm_notify:Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;->add_infos:Ljava/util/List;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Ff(ILjava/util/List;)V

    goto/16 :goto_3

    :cond_2
    :goto_0
    sget-object v1, Lnet/ihago/money/api/anchorlevel/ECharmViewerUpdateType;->UPDATE_REGET:Lnet/ihago/money/api/anchorlevel/ECharmViewerUpdateType;

    invoke-virtual {v1}, Lnet/ihago/money/api/anchorlevel/ECharmViewerUpdateType;->getValue()I

    move-result v1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v4, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/a$a;->a(Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/a;ZILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    :goto_1
    sget-object v1, Lnet/ihago/money/api/anchorlevel/ECharmViewerUpdateType;->UPDATE_OVERRIDE:Lnet/ihago/money/api/anchorlevel/ECharmViewerUpdateType;

    invoke-virtual {v1}, Lnet/ihago/money/api/anchorlevel/ECharmViewerUpdateType;->getValue()I

    move-result v1

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->uf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)I

    move-result v1

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorNotify;->charm_notify:Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;

    iget-object v3, v3, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;->top_infos:Ljava/util/List;

    const-string v5, "notify.charm_notify.top_infos"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3, v4}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Wf(ILjava/util/List;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/AnchorNotify;->charm_notify:Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;->charm:Ljava/lang/Long;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Ef(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;J)V

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v1, Lnet/ihago/money/api/anchorlevel/ECharmViewerUpdateType;->UPDATE_INCR:Lnet/ihago/money/api/anchorlevel/ECharmViewerUpdateType;

    invoke-virtual {v1}, Lnet/ihago/money/api/anchorlevel/ECharmViewerUpdateType;->getValue()I

    move-result v1

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v0, p1, Lnet/ihago/money/api/anchorlevel/AnchorNotify;->charm_notify:Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;

    iget-object v0, v0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;->add_infos:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->uf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)I

    move-result v1

    iget-object v2, p1, Lnet/ihago/money/api/anchorlevel/AnchorNotify;->charm_notify:Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;

    iget-object v2, v2, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;->add_infos:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Ff(ILjava/util/List;)V

    :cond_8
    iget-object v0, p1, Lnet/ihago/money/api/anchorlevel/AnchorNotify;->charm_notify:Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;

    iget-object v0, v0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;->del_infos:Ljava/util/List;

    const-string v1, "notify.charm_notify.del_infos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/AnchorNotify;->charm_notify:Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;->del_infos:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Tf(Ljava/util/List;)V

    goto :goto_3

    :cond_9
    sget-object v1, Lnet/ihago/money/api/anchorlevel/Uri;->UriAnchorGuidanceNotify:Lnet/ihago/money/api/anchorlevel/Uri;

    if-ne v0, v1, :cond_a

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/AnchorNotify;->guidance_info:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->nf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;Lnet/ihago/money/api/anchorlevel/GuidanceInfo;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.anchorlevel"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchorlevel/AnchorNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;->a(Lnet/ihago/money/api/anchorlevel/AnchorNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
