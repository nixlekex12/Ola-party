.class public Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderDeviceStats"
.end annotation


# instance fields
.field private cpuAppUsage:D

.field private cpuTotalUsage:D

.field private memoryAppUsage:D

.field private memoryTotalUsage:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;->cpuTotalUsage:D

    iput-wide p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;->cpuAppUsage:D

    iput-wide p5, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;->memoryTotalUsage:D

    iput-wide p7, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;->memoryAppUsage:D

    return-void
.end method


# virtual methods
.method public getCpuAppUsage()D
    .locals 2

    iget-wide v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;->cpuAppUsage:D

    return-wide v0
.end method

.method public getCpuTotalUsage()D
    .locals 2

    iget-wide v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;->cpuTotalUsage:D

    return-wide v0
.end method

.method public getMemoryAppUsage()D
    .locals 2

    iget-wide v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;->memoryAppUsage:D

    return-wide v0
.end method

.method public getMemoryTotalUsage()D
    .locals 2

    iget-wide v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;->memoryTotalUsage:D

    return-wide v0
.end method
