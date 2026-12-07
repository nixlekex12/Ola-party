.class public final Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->S5(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->z(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->yf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->y(Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetShowAnchorHistoryCharmReq code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", reason:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", channelID:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->rf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "VideoGiftContributionPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->yf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->y(Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;JLjava/lang/String;)V

    return-void
.end method

.method public y(Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    iget-object p3, p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;->charm:Ljava/lang/Long;

    const-string p4, "res.charm"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Ef(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;J)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    iget-object p3, p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;->jump_url:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Af(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    iget-object p3, p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;->guidance_jump_url:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->zf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->tf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Cf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    iget-object p3, p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;->top:Ljava/lang/Integer;

    const-string p4, "res.top"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Df(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->uf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)I

    move-result p2

    const/4 p3, 0x3

    if-ge p2, p3, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Df(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;I)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    iget-object p3, p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;->top:Ljava/lang/Integer;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object p4, p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;->top_infos:Ljava/util/List;

    const-string v0, "res.top_infos"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3, p4, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Wf(ILjava/util/List;Z)V

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;->guidance_info:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->nf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;Lnet/ihago/money/api/anchorlevel/GuidanceInfo;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/video/top/j;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/j;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    const-wide/16 p3, 0xbb8

    invoke-static {p2, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GetShowAnchorHistoryCharmReq code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", msg:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", view isDestroyed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", channelID:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "VideoGiftContributionPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->yf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
