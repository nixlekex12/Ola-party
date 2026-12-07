.class public Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public acquireTime:J

.field public appid:I

.field public couponAmount:D

.field public couponId:I

.field public couponLimitAmount:D

.field public couponName:Ljava/lang/String;

.field public couponRangeTip:Ljava/lang/String;

.field public couponType:I

.field public couponUseWay:I

.field public couponUseWayInfo:Ljava/lang/String;

.field public humanId:Ljava/lang/String;

.field public id:J

.field public isCheck:Z

.field public localCurrentTime:J

.field public lockReleaseTime:Ljava/lang/String;

.field public serverCurrentTime:J

.field public srcType:I

.field public status:I

.field public uid:J

.field public validEndTime:J

.field public validStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isCouponVaild(Landroid/content/Context;Z)Z
    .locals 6

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->validEndTime:J

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->serverCurrentTime:J

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->localCurrentTime:J

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    if-eqz p2, :cond_0

    const p2, 0x7f111568

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
