.class public Lcom/thunder/livesdk/ThunderEventHandler$DeviceStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderEventHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceStats"
.end annotation


# instance fields
.field public cpuAppUsage:D

.field public cpuTotalUsage:D

.field public memoryAppUsage:D

.field public memoryTotalUsage:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
