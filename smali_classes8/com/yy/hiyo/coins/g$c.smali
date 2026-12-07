.class Lcom/yy/hiyo/coins/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/coins/gamecoins/interfaces/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/g;->zO(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/coins/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/g;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/g$c;->b:Lcom/yy/hiyo/coins/g;

    iput-boolean p2, p0, Lcom/yy/hiyo/coins/g$c;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/g$c;->b:Lcom/yy/hiyo/coins/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/coins/g;->uO(Lcom/yy/hiyo/coins/g;Z)Z

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/g$c;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/coins/g$c;->b:Lcom/yy/hiyo/coins/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/GameCoinStateData;->setLastReportTime()V

    iget-object v0, p0, Lcom/yy/hiyo/coins/g$c;->b:Lcom/yy/hiyo/coins/g;

    invoke-static {v0}, Lcom/yy/hiyo/coins/g;->vO(Lcom/yy/hiyo/coins/g;)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/coins/g$c;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/coins/g$c;->b:Lcom/yy/hiyo/coins/g;

    invoke-static {v0}, Lcom/yy/hiyo/coins/g;->wO(Lcom/yy/hiyo/coins/g;)Lcom/yy/hiyo/coins/gamecoins/w;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/coins/gamecoins/w;->w(Lcom/yy/appbase/callback/b;Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/coins/g$c;->b:Lcom/yy/hiyo/coins/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->coins:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/coins/base/GameCoinStateData;->saveGameCoinAcquire(J)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/g$c;->b:Lcom/yy/hiyo/coins/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->balance:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/coins/base/GameCoinStateData;->saveGameCoinCount(J)V

    return-void
.end method

.method public onFailed()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/coins/g$c;->b:Lcom/yy/hiyo/coins/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/coins/g;->uO(Lcom/yy/hiyo/coins/g;Z)Z

    return-void
.end method
