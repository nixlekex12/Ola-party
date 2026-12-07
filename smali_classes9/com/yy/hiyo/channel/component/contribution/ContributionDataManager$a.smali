.class Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->requestData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/contribrank/GetTopConfRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager$a;->d:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestData fail:code"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", reason:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "GiftContributionPresenter"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "GiftContributionPresenter"

    const-string v2, "requestData timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/contribrank/GetTopConfRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager$a;->m(Lnet/ihago/money/api/contribrank/GetTopConfRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/contribrank/GetTopConfRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/contribrank/GetTopConfRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lnet/ihago/money/api/contribrank/GetTopConfRes;->day_confs:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/money/api/contribrank/GetTopConfRes;->week_confs:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager$a;->d:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->access$000(Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->clear()V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager$a;->d:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->access$000(Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager$a;->d:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->access$100(Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager$a;->d:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->access$100(Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "requestData, dayRank:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager$a;->d:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->access$000(Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "weekRank:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager$a;->d:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->access$100(Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "GiftContributionPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
