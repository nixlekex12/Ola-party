.class public Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private headUrl:Ljava/lang/String;

.field private infoText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseExchangeLog(Lnet/ihago/act/api/goldcoingame/ExchangeLog;)Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->head_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;->setHeadUrl(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog;->txt:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;->setInfoText(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getHeadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;->headUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getInfoText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;->infoText:Ljava/lang/String;

    return-object v0
.end method

.method public setHeadUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;->headUrl:Ljava/lang/String;

    return-void
.end method

.method public setInfoText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;->infoText:Ljava/lang/String;

    return-void
.end method
