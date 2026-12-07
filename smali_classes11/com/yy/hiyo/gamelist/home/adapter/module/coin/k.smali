.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/module/coin/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/k;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/k;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/k;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/k;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;->s(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;Landroid/view/View;)V

    return-void
.end method
