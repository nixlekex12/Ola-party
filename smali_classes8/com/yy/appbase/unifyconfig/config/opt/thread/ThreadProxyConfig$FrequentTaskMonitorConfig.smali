.class public final Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/yy/base/annotation/KeepSerialize;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrequentTaskMonitorConfig"
.end annotation


# instance fields
.field private final lruCapacity:I

.field private final lruTimeout:I

.field private final reportQueueWhileRejectCount:I

.field private final reportRejectCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;->reportQueueWhileRejectCount:I

    const/16 v1, 0x12c

    iput v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;->lruCapacity:I

    const/16 v1, 0x7530

    iput v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;->lruTimeout:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;->reportRejectCount:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;->lruCapacity:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;->lruTimeout:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;->reportQueueWhileRejectCount:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;->reportRejectCount:I

    return v0
.end method
