.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage$UserInfo;
    }
.end annotation


# instance fields
.field private expand:Ljava/lang/String;

.field private mAppId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_id"
    .end annotation
.end field

.field private mBusinessType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_type"
    .end annotation
.end field

.field private mPropsCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "props_count"
    .end annotation
.end field

.field private mPropsId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "props_id"
    .end annotation
.end field

.field private mUsedChannel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_channel"
    .end annotation
.end field

.field private recverUserInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recverUserInfos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage$UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private senderUserInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage$UserInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "senderUserInfo"
    .end annotation
.end field

.field private uri:J

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->mAppId:I

    return v0
.end method

.method public getBusinessType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->mBusinessType:I

    return v0
.end method

.method public getExpand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->expand:Ljava/lang/String;

    return-object v0
.end method

.method public getPropsCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->mPropsCount:I

    return v0
.end method

.method public getPropsId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->mPropsId:I

    return v0
.end method

.method public getRecverUserInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage$UserInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->recverUserInfos:Ljava/util/List;

    return-object v0
.end method

.method public getSenderUserInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage$UserInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->senderUserInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage$UserInfo;

    return-object v0
.end method

.method public getUsedChannel()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->mUsedChannel:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->version:I

    return v0
.end method
