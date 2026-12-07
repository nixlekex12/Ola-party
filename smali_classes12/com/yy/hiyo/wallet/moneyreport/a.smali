.class public final Lcom/yy/hiyo/wallet/moneyreport/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/moneyreport/a;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/moneyreport/a;->a:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/moneyreport/a;->b:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/moneyreport/a;->b:J

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/moneyreport/a;->a:J

    return-void
.end method
