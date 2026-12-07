.class public final synthetic Lcom/yy/hiyo/coins/gamecoins/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/coins/gamecoins/interfaces/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/coins/gamecoins/interfaces/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/u;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/u;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/e;

    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthRes;

    invoke-static {v0, p1}, Lcom/yy/hiyo/coins/gamecoins/w;->d(Lcom/yy/hiyo/coins/gamecoins/interfaces/e;Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthRes;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
