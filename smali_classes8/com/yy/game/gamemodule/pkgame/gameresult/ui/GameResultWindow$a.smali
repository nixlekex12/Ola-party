.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Ec(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    iput p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow$a;->a(Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getMplRewardLimit fail:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "GameResultWindow"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;[Ljava/lang/Object;)V
    .locals 10

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    invoke-static {p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->wc(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->K2()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "mpl_award_type"

    invoke-virtual {p2, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->wc(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->K2()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    const-string v3, "mpl_award_cost"

    invoke-virtual {v2, v3, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p1, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;->limit_rupee:Ljava/lang/Long;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget-object v3, p1, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;->limit_vitality:Ljava/lang/Long;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "GameResultWindow"

    const-string v7, "initForMpl , shouldWin: %s, maxWinRupee: %s, maxWinPower: %s"

    invoke-static {v3, v7, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    if-ne p2, v0, :cond_1

    return-void

    :cond_1
    if-ne p2, v6, :cond_2

    iget-object v0, p1, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;->limit_rupee:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    int-to-long v8, v1

    cmp-long v0, v6, v8

    if-gez v0, :cond_3

    iget-object p1, p1, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;->limit_rupee:Ljava/lang/Long;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    if-ne p2, v5, :cond_3

    iget-object v0, p1, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;->limit_vitality:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    int-to-long v8, v1

    cmp-long v0, v6, v8

    if-gez v0, :cond_3

    iget-object p1, p1, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;->limit_vitality:Ljava/lang/Long;

    goto :goto_0

    :cond_3
    :goto_1
    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    const-string v0, "showCount: %s"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->xc(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;)Lcom/yy/game/gamemodule/pkgame/gameresult/n;

    move-result-object p1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow$a;->a:I

    invoke-interface {p1, v0, p2, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/n;->u2(III)V

    return-void
.end method
