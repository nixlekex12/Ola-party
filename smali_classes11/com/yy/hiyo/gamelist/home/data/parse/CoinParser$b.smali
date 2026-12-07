.class public final Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser;->b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser;Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser$b;->a:Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser$b;->b:Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser$b;->a:Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser$parse$2$1;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser$b;->b:Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser$parse$2$1;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser;->f(Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
