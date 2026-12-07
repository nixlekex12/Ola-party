.class public Lcom/yy/hiyo/channel/component/contribution/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/mvp/base/callback/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mvp/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/b;->a:Lcom/yy/hiyo/mvp/base/callback/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/channel/component/contribution/j;)V
    .locals 4

    new-instance v0, Lnet/ihago/money/api/contribrank/GetContribInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/contribrank/GetContribInfoReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/contribrank/GetContribInfoReq$Builder;->rid(Ljava/lang/String;)Lnet/ihago/money/api/contribrank/GetContribInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/contribrank/GetContribInfoReq$Builder;->build()Lnet/ihago/money/api/contribrank/GetContribInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/contribution/b;->a:Lcom/yy/hiyo/mvp/base/callback/a;

    new-instance v3, Lcom/yy/hiyo/channel/component/contribution/b$b;

    invoke-direct {v3, p0, p1, p2}, Lcom/yy/hiyo/channel/component/contribution/b$b;-><init>(Lcom/yy/hiyo/channel/component/contribution/b;Ljava/lang/String;Lcom/yy/hiyo/channel/component/contribution/j;)V

    invoke-static {v2, v3}, Lcom/yy/hiyo/mvp/base/callback/k;->r(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/proto/callback/d;)Lcom/yy/hiyo/mvp/base/callback/k;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/component/contribution/h;)V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/contribrank/GetWeekContributionsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/contribrank/GetWeekContributionsReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/contribrank/GetWeekContributionsReq$Builder;->rid(Ljava/lang/String;)Lnet/ihago/money/api/contribrank/GetWeekContributionsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/contribrank/GetWeekContributionsReq$Builder;->build()Lnet/ihago/money/api/contribrank/GetWeekContributionsReq;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GiftContributionModel"

    const-string v2, "getWeekContributions request start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/b;->a:Lcom/yy/hiyo/mvp/base/callback/a;

    new-instance v2, Lcom/yy/hiyo/channel/component/contribution/b$a;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/component/contribution/b$a;-><init>(Lcom/yy/hiyo/channel/component/contribution/b;Lcom/yy/hiyo/channel/component/contribution/h;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/mvp/base/callback/k;->r(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/proto/callback/d;)Lcom/yy/hiyo/mvp/base/callback/k;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
