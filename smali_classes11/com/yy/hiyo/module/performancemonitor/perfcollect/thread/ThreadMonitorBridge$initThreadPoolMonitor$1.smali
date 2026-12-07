.class final Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge$initThreadPoolMonitor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/yy/base/taskexecutor/monitor/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge$initThreadPoolMonitor$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge$initThreadPoolMonitor$1;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge$initThreadPoolMonitor$1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge$initThreadPoolMonitor$1;->INSTANCE:Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge$initThreadPoolMonitor$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/yy/base/taskexecutor/monitor/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge$initThreadPoolMonitor$1;->invoke(ILcom/yy/base/taskexecutor/monitor/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/yy/base/taskexecutor/monitor/c;)V
    .locals 1
    .param p2    # Lcom/yy/base/taskexecutor/monitor/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;->a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;ILcom/yy/base/taskexecutor/monitor/c;)V

    return-void
.end method
