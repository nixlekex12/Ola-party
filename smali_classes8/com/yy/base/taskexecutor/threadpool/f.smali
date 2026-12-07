.class public Lcom/yy/base/taskexecutor/threadpool/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->NORMAL_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/base/taskexecutor/threadpool/f;->a:Ljava/lang/String;

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->HIGH_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/base/taskexecutor/threadpool/f;->b:Ljava/lang/String;

    return-void
.end method
