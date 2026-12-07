.class Lcom/yy/hiyo/wallet/gold/goldpresent/a$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/gold/goldpresent/a$a;->m(Lnet/ihago/money/api/gamecoin/GetJoinCoinRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/money/api/gamecoin/GetJoinCoinRes;

.field final synthetic b:Lcom/yy/hiyo/wallet/gold/goldpresent/a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/gold/goldpresent/a$a;Lnet/ihago/money/api/gamecoin/GetJoinCoinRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$a$c;->b:Lcom/yy/hiyo/wallet/gold/goldpresent/a$a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$a$c;->a:Lnet/ihago/money/api/gamecoin/GetJoinCoinRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$a$c;->b:Lcom/yy/hiyo/wallet/gold/goldpresent/a$a;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$a;->d:Lcom/yy/hiyo/wallet/gold/goldpresent/a$d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$a$c;->a:Lnet/ihago/money/api/gamecoin/GetJoinCoinRes;

    iget-object v2, v2, Lnet/ihago/money/api/gamecoin/GetJoinCoinRes;->game_coin:Ljava/lang/Long;

    aput-object v2, v0, v1

    const-string v1, "GameGoldPresentationModel"

    const-string v2, "get join coins success,new coins:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$a$c;->b:Lcom/yy/hiyo/wallet/gold/goldpresent/a$a;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$a;->d:Lcom/yy/hiyo/wallet/gold/goldpresent/a$d;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$a$c;->a:Lnet/ihago/money/api/gamecoin/GetJoinCoinRes;

    iget-object v0, v0, Lnet/ihago/money/api/gamecoin/GetJoinCoinRes;->game_coin:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$a$c;->a:Lnet/ihago/money/api/gamecoin/GetJoinCoinRes;

    iget-object v0, v0, Lnet/ihago/money/api/gamecoin/GetJoinCoinRes;->add_coin:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$a$c;->a:Lnet/ihago/money/api/gamecoin/GetJoinCoinRes;

    iget-object v0, v0, Lnet/ihago/money/api/gamecoin/GetJoinCoinRes;->join_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/wallet/gold/goldpresent/a$d;->b(JJJ)V

    :cond_0
    return-void
.end method
