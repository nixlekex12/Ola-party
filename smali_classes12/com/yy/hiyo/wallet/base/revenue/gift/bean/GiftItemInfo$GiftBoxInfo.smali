.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GiftBoxInfo"
.end annotation


# instance fields
.field private normalMp4:Ljava/lang/String;

.field private specialMp4:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNormalMp4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;->normalMp4:Ljava/lang/String;

    return-object v0
.end method

.method public getSpecialMp4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;->specialMp4:Ljava/lang/String;

    return-object v0
.end method

.method public setNormalMp4(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;->normalMp4:Ljava/lang/String;

    return-void
.end method

.method public setSpecialMp4(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;->specialMp4:Ljava/lang/String;

    return-void
.end method
