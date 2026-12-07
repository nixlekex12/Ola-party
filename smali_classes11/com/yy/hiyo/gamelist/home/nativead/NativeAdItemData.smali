.class public final Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
.source "SourceFile"


# instance fields
.field private adId:I

.field private ratio:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;-><init>()V

    const v0, 0x3f0634c0

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;->ratio:F

    return-void
.end method


# virtual methods
.method public final getAdId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;->adId:I

    return v0
.end method

.method public final getRatio()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;->ratio:F

    return v0
.end method

.method public final setAdId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;->adId:I

    return-void
.end method

.method public final setRatio(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;->ratio:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NativeAdItemData(module="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;->adId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;->ratio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x752e

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
