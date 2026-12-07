.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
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

.field private mPropsCurrencyAmount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "props_currency_amount"
    .end annotation
.end field

.field private mPropsId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "props_id"
    .end annotation
.end field

.field private mRecvNickName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recv_nick_name"
    .end annotation
.end field

.field private mRecvUid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recv_uid"
    .end annotation
.end field

.field private mRecvYyNum:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recv_yy_num"
    .end annotation
.end field

.field private mUsedChannel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_channel"
    .end annotation
.end field

.field private mUsedTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_time"
    .end annotation
.end field

.field private mUserNickName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_nick_name"
    .end annotation
.end field

.field private mUserYyNum:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_yy_num"
    .end annotation
.end field

.field private uid:J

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

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->mAppId:I

    return v0
.end method

.method public getBusinessType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->mBusinessType:I

    return v0
.end method

.method public getExpand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->expand:Ljava/lang/String;

    return-object v0
.end method

.method public getPropsCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->mPropsCount:I

    return v0
.end method

.method public getPropsCurrencyAmount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->mPropsCurrencyAmount:J

    return-wide v0
.end method

.method public getPropsId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->mPropsId:I

    return v0
.end method

.method public getRecvNickname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->mRecvNickName:Ljava/lang/String;

    return-object v0
.end method

.method public getRecvUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->mRecvUid:J

    return-wide v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->uid:J

    return-wide v0
.end method

.method public getUri()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->uri:J

    return-wide v0
.end method

.method public getUsedChannel()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->mUsedChannel:I

    return v0
.end method

.method public getUsedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->mUsedTime:J

    return-wide v0
.end method

.method public getUserNickname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->mUserNickName:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->version:I

    return v0
.end method
