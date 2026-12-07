.class public Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public accountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/BalanceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public accountPeriodList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/PeriodBalanceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public cmd:I

.field public message:Ljava/lang/String;

.field public result:I

.field public seq:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
