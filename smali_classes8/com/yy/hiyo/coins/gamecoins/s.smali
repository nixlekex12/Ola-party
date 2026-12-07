.class public final synthetic Lcom/yy/hiyo/coins/gamecoins/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/coins/gamecoins/w;

.field public final synthetic b:Lcom/yy/hiyo/coins/base/GameCoinStateData;

.field public final synthetic c:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/hiyo/coins/base/GameCoinStateData;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/s;->a:Lcom/yy/hiyo/coins/gamecoins/w;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/s;->b:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    iput-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/s;->c:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/s;->a:Lcom/yy/hiyo/coins/gamecoins/w;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/s;->b:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/s;->c:Lcom/yy/appbase/callback/b;

    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/coins/gamecoins/w;->a(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/hiyo/coins/base/GameCoinStateData;Lcom/yy/appbase/callback/b;Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
