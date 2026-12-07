.class public Lcom/yy/hiyo/apm/basicPerf/cpu/CpuSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public app:J

.field public idle:J

.field public ioWait:J

.field public system:J

.field public total:J

.field public user:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/apm/basicPerf/cpu/CpuSnapshot;->user:J

    iput-wide p3, p0, Lcom/yy/hiyo/apm/basicPerf/cpu/CpuSnapshot;->system:J

    iput-wide p5, p0, Lcom/yy/hiyo/apm/basicPerf/cpu/CpuSnapshot;->idle:J

    iput-wide p7, p0, Lcom/yy/hiyo/apm/basicPerf/cpu/CpuSnapshot;->ioWait:J

    iput-wide p9, p0, Lcom/yy/hiyo/apm/basicPerf/cpu/CpuSnapshot;->total:J

    iput-wide p11, p0, Lcom/yy/hiyo/apm/basicPerf/cpu/CpuSnapshot;->app:J

    return-void
.end method
