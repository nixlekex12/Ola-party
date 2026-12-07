.class Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/rank/b;->a(Ljava/lang/String;JJLcom/yy/hiyo/tools/revenue/calculator/rank/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/api/calculator/GetCharmContributorsRankRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic f:Lcom/yy/hiyo/tools/revenue/calculator/rank/b$b;

.field final synthetic g:Lcom/yy/hiyo/tools/revenue/calculator/rank/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/b;JLcom/yy/hiyo/tools/revenue/calculator/rank/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;->g:Lcom/yy/hiyo/tools/revenue/calculator/rank/b;

    iput-wide p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;->d:J

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;->f:Lcom/yy/hiyo/tools/revenue/calculator/rank/b$b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "FTCalculator"

    const-string v0, "CalculatorRankModel getRank \u7ed3\u679c:%s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a$b;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p3
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTCalculator"

    const-string v2, "CalculatorRankModel getRank \u7ed3\u679c: timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/api/calculator/GetCharmContributorsRankRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;->m(Lnet/ihago/room/api/calculator/GetCharmContributorsRankRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/room/api/calculator/GetCharmContributorsRankRes;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lnet/ihago/room/api/calculator/GetCharmContributorsRankRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    const/4 p4, 0x1

    new-array v0, p4, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTCalculator"

    const-string v2, "CalculatorRankModel getRank \u7ed3\u679c:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p1, Lnet/ihago/room/api/calculator/GetCharmContributorsRankRes;->ranks:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/api/calculator/ContributorsRank;

    new-instance v8, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;

    iget-object v2, v0, Lnet/ihago/room/api/calculator/ContributorsRank;->avatar:Ljava/lang/String;

    iget-object v1, v0, Lnet/ihago/room/api/calculator/ContributorsRank;->charm_value:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v0, Lnet/ihago/room/api/calculator/ContributorsRank;->nick:Ljava/lang/String;

    iget-object v0, v0, Lnet/ihago/room/api/calculator/ContributorsRank;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;-><init>(Ljava/lang/String;JLjava/lang/String;J)V

    add-int/lit8 v0, p4, 0x1

    invoke-virtual {v8, p4}, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->h(I)V

    iget-wide v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;->d:J

    invoke-virtual {v8, v1, v2}, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->g(J)V

    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p4, v0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;->f:Lcom/yy/hiyo/tools/revenue/calculator/rank/b$b;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/GetCharmContributorsRankRes;->charm_value:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p3, v0, v1, p2}, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$b;->c(JLjava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;->f:Lcom/yy/hiyo/tools/revenue/calculator/rank/b$b;

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$b;->a()V

    :goto_1
    return-void
.end method
