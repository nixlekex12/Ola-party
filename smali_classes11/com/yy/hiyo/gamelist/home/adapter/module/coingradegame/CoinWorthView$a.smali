.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
