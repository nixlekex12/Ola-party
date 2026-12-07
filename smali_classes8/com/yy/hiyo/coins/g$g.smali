.class Lcom/yy/hiyo/coins/g$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/coins/gamecoins/dialog/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/g;->FO(JLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;Lcom/yy/hiyo/coins/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/base/callback/a;

.field final synthetic b:Lcom/yy/hiyo/coins/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/g;Lcom/yy/hiyo/coins/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/g$g;->b:Lcom/yy/hiyo/coins/g;

    iput-object p2, p0, Lcom/yy/hiyo/coins/g$g;->a:Lcom/yy/hiyo/coins/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/g$g;->a:Lcom/yy/hiyo/coins/base/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/callback/a;->b()V

    :cond_0
    return-void
.end method

.method public a()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    sget-object v1, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;->GOLD_COIN_GRADE_LOWER:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;->getValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/coins/base/g;->EF(I)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/yy/hiyo/newhome/v5/d;->ZK(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/d;->HOME_PAGE_SCROLL_TO_COIN_GRADE_MODULE:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/coins/base/f;->f(Lcom/yy/appbase/service/c0;)V

    return-void
.end method
