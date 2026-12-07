.class Lcom/yy/hiyo/wallet/gold/goldpresent/a$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;->m(Lnet/ihago/money/api/gamecoin/GetGiveCoinRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/money/api/gamecoin/GetGiveCoinRes;

.field final synthetic b:Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;Lnet/ihago/money/api/gamecoin/GetGiveCoinRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b$c;->b:Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b$c;->a:Lnet/ihago/money/api/gamecoin/GetGiveCoinRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b$c;->b:Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;->d:Lcom/yy/hiyo/wallet/gold/goldpresent/a$c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b$c;->a:Lnet/ihago/money/api/gamecoin/GetGiveCoinRes;

    iget-object v2, v2, Lnet/ihago/money/api/gamecoin/GetGiveCoinRes;->game_coin:Ljava/lang/Long;

    aput-object v2, v0, v1

    const-string v1, "GameGoldPresentationModel"

    const-string v2, "get give coins success,new coins:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b$c;->b:Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;->d:Lcom/yy/hiyo/wallet/gold/goldpresent/a$c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b$c;->a:Lnet/ihago/money/api/gamecoin/GetGiveCoinRes;

    iget-object v1, v1, Lnet/ihago/money/api/gamecoin/GetGiveCoinRes;->game_coin:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b$c;->a:Lnet/ihago/money/api/gamecoin/GetGiveCoinRes;

    iget-object v3, v3, Lnet/ihago/money/api/gamecoin/GetGiveCoinRes;->add_coin:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/gold/goldpresent/a$c;->b(JJ)V

    :cond_0
    return-void
.end method
