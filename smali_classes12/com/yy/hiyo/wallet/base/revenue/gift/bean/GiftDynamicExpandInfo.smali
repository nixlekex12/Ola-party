.class public final Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDynamicExpandInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private cornerExpiryTime:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_gift_dynamic_corner_expiry_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDynamicExpandInfo;->cornerExpiryTime:J

    return-void
.end method


# virtual methods
.method public final getCornerExpiryTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDynamicExpandInfo;->cornerExpiryTime:J

    return-wide v0
.end method

.method public final setCornerExpiryTime(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_gift_dynamic_corner_expiry_time"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
