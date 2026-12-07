.class public final synthetic Lcom/yy/hiyo/wallet/gold/notify/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/j$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/gold/notify/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/gold/notify/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/gold/notify/b;->a:Lcom/yy/hiyo/wallet/gold/notify/c;

    return-void
.end method


# virtual methods
.method public final h0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/notify/b;->a:Lcom/yy/hiyo/wallet/gold/notify/c;

    check-cast p1, Lnet/ihago/money/api/gamecoin/GameCoinNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/gold/notify/c;->c(Lcom/yy/hiyo/wallet/gold/notify/c;Lnet/ihago/money/api/gamecoin/GameCoinNotify;)V

    return-void
.end method
