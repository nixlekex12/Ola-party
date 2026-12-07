.class public Lcom/yy/hiyo/tools/revenue/calculator/rank/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/calculator/rank/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJLcom/yy/hiyo/tools/revenue/calculator/rank/b$b;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTCalculator"

    const-string v2, "CalculatorRankModel getRank: roomid:%s, uid:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/api/calculator/GetCharmContributorsRankReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/calculator/GetCharmContributorsRankReq$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/room/api/calculator/GetCharmContributorsRankReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/GetCharmContributorsRankReq$Builder;

    move-result-object p2

    const/16 p3, 0x64

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/room/api/calculator/GetCharmContributorsRankReq$Builder;->limit(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/GetCharmContributorsRankReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/room/api/calculator/GetCharmContributorsRankReq$Builder;->build()Lnet/ihago/room/api/calculator/GetCharmContributorsRankReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;

    invoke-direct {v0, p0, p4, p5, p6}, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/b;JLcom/yy/hiyo/tools/revenue/calculator/rank/b$b;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
