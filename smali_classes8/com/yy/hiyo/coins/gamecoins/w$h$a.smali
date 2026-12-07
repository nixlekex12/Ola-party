.class Lcom/yy/hiyo/coins/gamecoins/w$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/w$h;->m(Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;

.field final synthetic b:Lcom/yy/hiyo/coins/gamecoins/w$h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w$h;Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$a;->b:Lcom/yy/hiyo/coins/gamecoins/w$h;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$a;->a:Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$a;->a:Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;

    const/4 v1, 0x0

    const-string v2, "FTGameCoins"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    invoke-virtual {v0}, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->__isDefaultInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$a;->a:Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;

    iget-object v0, v0, Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    iget-object v0, v0, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->done:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "GameCoinsDataModel tryGetSystemAward is not done"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$a;->b:Lcom/yy/hiyo/coins/gamecoins/w$h;

    iget-object v0, v0, Lcom/yy/hiyo/coins/gamecoins/w$h;->d:Lcom/yy/hiyo/coins/gamecoins/interfaces/h;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/gamecoins/interfaces/h;->onFailed()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$a;->a:Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;

    iget-object v0, v0, Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, v0, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->done:Ljava/lang/Boolean;

    aput-object v4, v3, v1

    iget-object v4, v0, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->times:Ljava/lang/Integer;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iget-object v4, v0, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->total:Ljava/lang/Integer;

    const/4 v6, 0x2

    aput-object v4, v3, v6

    const/4 v4, 0x3

    iget-object v7, v0, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->coins:Ljava/lang/Integer;

    aput-object v7, v3, v4

    const-string v4, "GameCoinsDataModel tryGetSystemAward done: %s  times: %s  total: %s coins: %s"

    invoke-static {v2, v4, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$a;->b:Lcom/yy/hiyo/coins/gamecoins/w$h;

    iget-object v3, v3, Lcom/yy/hiyo/coins/gamecoins/w$h;->f:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-virtual {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->r()J

    move-result-wide v3

    iget-object v7, v0, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->coins:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v3, v7

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v1

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$a;->b:Lcom/yy/hiyo/coins/gamecoins/w$h;

    iget-object v1, v1, Lcom/yy/hiyo/coins/gamecoins/w$h;->f:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-virtual {v1}, Lcom/yy/hiyo/coins/gamecoins/w;->r()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v6, v5

    const-string v1, "GameCoinsDataModel tryGetSystemAward update newCoins: %s  oldCoins: %s"

    invoke-static {v2, v1, v6}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$a;->b:Lcom/yy/hiyo/coins/gamecoins/w$h;

    iget-object v1, v1, Lcom/yy/hiyo/coins/gamecoins/w$h;->f:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/coins/gamecoins/w;->I(J)V

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$a;->b:Lcom/yy/hiyo/coins/gamecoins/w$h;

    iget-object v1, v1, Lcom/yy/hiyo/coins/gamecoins/w$h;->d:Lcom/yy/hiyo/coins/gamecoins/interfaces/h;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/coins/gamecoins/interfaces/h;->a(Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;)V

    return-void

    :cond_2
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "GameCoinsDataModel tryGetSystemAward error resp"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$h$a;->b:Lcom/yy/hiyo/coins/gamecoins/w$h;

    iget-object v0, v0, Lcom/yy/hiyo/coins/gamecoins/w$h;->d:Lcom/yy/hiyo/coins/gamecoins/interfaces/h;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/gamecoins/interfaces/h;->onFailed()V

    return-void
.end method
