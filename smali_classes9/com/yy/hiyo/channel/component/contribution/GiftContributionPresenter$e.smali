.class Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/contribution/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->xf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$e;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public u1(J)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$e;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    const-string v2, "GiftContributionPresenter"

    const/4 v3, 0x0

    cmp-long v4, p1, v0

    if-nez v4, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "getWeekContributions num 0"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$e;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->nf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$e;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->nf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getWeekContributions num:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$e;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->nf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$e;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->pf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$e;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->nf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
