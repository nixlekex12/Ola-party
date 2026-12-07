.class public final Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;
.super Lcom/hiyo/netquality/diagno/tester/BaseTestResult;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final avgConnectTime:J

.field private final timeoutTime:I

.field private final useTime:J


# direct methods
.method public constructor <init>(ZJJI)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;-><init>(Z)V

    iput-wide p2, p0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;->avgConnectTime:J

    iput-wide p4, p0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;->useTime:J

    iput p6, p0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;->timeoutTime:I

    return-void
.end method


# virtual methods
.method public final getAvgConnectTime()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;->avgConnectTime:J

    return-wide v0
.end method

.method public final getTimeoutTime()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;->timeoutTime:I

    return v0
.end method

.method public final getUseTime()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;->useTime:J

    return-wide v0
.end method
