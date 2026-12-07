.class public Lcom/tencent/tcr/sdk/hide/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/hide/j$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/tencent/tcr/sdk/hide/j$a;

    const-string v1, "ThreadManager-IO"

    invoke-direct {v0, v1}, Lcom/tencent/tcr/sdk/hide/j$a;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v2, "\u200bcom.tencent.tcr.sdk.hide.j"

    const-string v3, "com.tencent.tcr.sdk.hide.j#<clinit>"

    invoke-static {v1, v0, v2, v3}, Lcom/yy/base/taskexecutor/hook/a;->g(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/tencent/tcr/sdk/hide/j;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/tencent/tcr/sdk/hide/j$a;

    const-string v4, "ThreadManager-CPU"

    invoke-direct {v0, v4}, Lcom/tencent/tcr/sdk/hide/j$a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v3}, Lcom/yy/base/taskexecutor/hook/a;->g(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/tencent/tcr/sdk/hide/j;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
