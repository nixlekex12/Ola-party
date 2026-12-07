.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/g;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/g;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->u(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
