.class Lcom/yy/hiyo/channel/component/contribution/b$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/contribution/b;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/component/contribution/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/contribrank/GetContribInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field d:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/yy/hiyo/channel/component/contribution/j;

.field final synthetic h:Lcom/yy/hiyo/channel/component/contribution/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/contribution/b;Ljava/lang/String;Lcom/yy/hiyo/channel/component/contribution/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/b$b;->h:Lcom/yy/hiyo/channel/component/contribution/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/b$b;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/contribution/b$b;->g:Lcom/yy/hiyo/channel/component/contribution/j;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/b$b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getContributionsInfo error, reason:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GiftContributionModel"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/contribution/b$b$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/component/contribution/b$b$b;-><init>(Lcom/yy/hiyo/channel/component/contribution/b$b;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v0
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "GiftContributionModel"

    const-string v2, "getContributionsInfo timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/b$b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/contribution/b$b$a;-><init>(Lcom/yy/hiyo/channel/component/contribution/b$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/contribrank/GetContribInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/contribution/b$b;->m(Lnet/ihago/money/api/contribrank/GetContribInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/contribrank/GetContribInfoRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/contribrank/GetContribInfoRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/contribution/b$b;->d:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    const-string v0, "GiftContributionModel"

    const/4 v1, 0x0

    if-nez p4, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/contribution/b$b;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/contribution/b$b;->f:Ljava/lang/String;

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "getContributionsInfo roomId not right"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p1, Lnet/ihago/money/api/contribrank/GetContribInfoRes;->top_day_uids:Ljava/util/List;

    iget-object p3, p1, Lnet/ihago/money/api/contribrank/GetContribInfoRes;->top_week_uids:Ljava/util/List;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getContributionsInfo topDay:"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", topWeek:"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_1

    sget-object v2, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->Instance:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->addDayTopUser(JI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    :goto_1
    if-ge v1, p4, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->Instance:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->addWeekTopUser(JI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/contribution/b$b;->g:Lcom/yy/hiyo/channel/component/contribution/j;

    if-eqz p3, :cond_3

    iget-object p1, p1, Lnet/ihago/money/api/contribrank/GetContribInfoRes;->day_contributions:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p3, v0, v1, p2}, Lcom/yy/hiyo/channel/component/contribution/j;->c(JLjava/util/List;)V

    :cond_3
    return-void
.end method
