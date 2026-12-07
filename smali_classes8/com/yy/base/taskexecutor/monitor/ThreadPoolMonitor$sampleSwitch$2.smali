.class final Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$sampleSwitch$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/taskexecutor/monitor/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$sampleSwitch$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$sampleSwitch$2;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$sampleSwitch$2;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$sampleSwitch$2;->INSTANCE:Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$sampleSwitch$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/taskexecutor/monitor/d;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/yy/base/taskexecutor/monitor/d;

    const-string v1, "key_thread_pool_monitor"

    const-string v2, "key_thread_pool_monitor_sample_rate"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/base/taskexecutor/monitor/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$sampleSwitch$2;->invoke()Lcom/yy/base/taskexecutor/monitor/d;

    move-result-object v0

    return-object v0
.end method
