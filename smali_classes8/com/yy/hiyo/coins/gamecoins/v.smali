.class public final synthetic Lcom/yy/hiyo/coins/gamecoins/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/coins/gamecoins/interfaces/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/coins/gamecoins/interfaces/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/v;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/v;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/e;

    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthRes;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Ljava/lang/String;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/w;->c(Lcom/yy/hiyo/coins/gamecoins/interfaces/e;Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
