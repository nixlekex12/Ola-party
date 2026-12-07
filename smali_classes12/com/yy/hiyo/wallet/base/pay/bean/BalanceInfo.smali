.class public Lcom/yy/hiyo/wallet/base/pay/bean/BalanceInfo;
.super Lcom/yy/hiyo/wallet/base/pay/bean/CurrencyInfo;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public accountFrozen:I

.field public expireAmount:J

.field public expireDate:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/pay/bean/CurrencyInfo;-><init>()V

    return-void
.end method
