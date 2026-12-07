.class Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->Gf(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$c;->c:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$c;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$c;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$c;->c:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$c;->a:Ljava/util/List;

    if-eqz p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v7, v5, v1

    if-nez v7, :cond_2

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$c;->c:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->nf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$c;->c:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->pf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$c;->c:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->nf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->setTopAvatar(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
