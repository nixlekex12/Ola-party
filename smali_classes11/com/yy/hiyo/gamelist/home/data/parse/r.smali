.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/parse/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/r;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/r;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/s;->f(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;Lcom/yy/hiyo/coins/base/g;)V

    return-void
.end method
