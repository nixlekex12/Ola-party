.class public final Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private expireSecond:I

.field private giftTotal:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExpireSecond()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;->expireSecond:I

    return v0
.end method

.method public final getGiftTotal()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;->giftTotal:I

    return v0
.end method

.method public final setExpireSecond(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;->expireSecond:I

    return-void
.end method

.method public final setGiftTotal(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;->giftTotal:I

    return-void
.end method
