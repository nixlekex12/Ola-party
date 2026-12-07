.class Lcom/yy/mediaframework/utils/YMFLog$YMFLogThreadFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/utils/YMFLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YMFLogThreadFactory"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/mediaframework/utils/YMFLog$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/utils/YMFLog$YMFLogThreadFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    const-string v1, "YMFLog_Thread"

    const-string v2, "\u200bcom.yy.mediaframework.utils.YMFLog$YMFLogThreadFactory"

    const-string v3, "com.yy.mediaframework.utils.YMFLog$YMFLogThreadFactory#newThread"

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
