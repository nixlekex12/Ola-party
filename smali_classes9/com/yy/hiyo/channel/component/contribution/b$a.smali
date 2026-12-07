.class Lcom/yy/hiyo/channel/component/contribution/b$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/contribution/b;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/component/contribution/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/contribrank/GetWeekContributionsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/contribution/h;

.field final synthetic h:Lcom/yy/hiyo/channel/component/contribution/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/contribution/b;Lcom/yy/hiyo/channel/component/contribution/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/b$a;->h:Lcom/yy/hiyo/channel/component/contribution/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/b$a;->g:Lcom/yy/hiyo/channel/component/contribution/h;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/b$a$a;

    invoke-direct {v0, p0, p2, p3}, Lcom/yy/hiyo/channel/component/contribution/b$a$a;-><init>(Lcom/yy/hiyo/channel/component/contribution/b$a;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->f(ZLjava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public g(Z)Z
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GiftContributionModel"

    const-string v2, "getWeekContributions retryWhenTimeout reason and code time out"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/b$a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/contribution/b$a$b;-><init>(Lcom/yy/hiyo/channel/component/contribution/b$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/k;->g(Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/contribrank/GetWeekContributionsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/contribution/b$a;->x(Lnet/ihago/money/api/contribrank/GetWeekContributionsRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/contribrank/GetWeekContributionsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/contribution/b$a;->x(Lnet/ihago/money/api/contribrank/GetWeekContributionsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/contribrank/GetWeekContributionsRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/contribrank/GetWeekContributionsRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getWeekContributions onResponse code: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GiftContributionModel"

    invoke-static {v2, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/contribrank/GetWeekContributionsRes;->contributions:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/contribution/b$a;->g:Lcom/yy/hiyo/channel/component/contribution/h;

    if-eqz p3, :cond_1

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/component/contribution/h;->u1(J)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/money/api/contribrank/GetWeekContributionsRes;->result:Lcommon/Result;

    iget-object p3, p1, Lcommon/Result;->errcode:Ljava/lang/Long;

    aput-object p3, p2, v0

    const/4 p3, 0x1

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    aput-object p1, p2, p3

    const-string p1, "getWeekContributions errorCode:%s, errorInfo:%s"

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
