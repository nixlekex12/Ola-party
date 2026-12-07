.class public final enum Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

.field public static final enum ABORT_POLICY:Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

.field public static final enum CALLER_RUNS_POLICY:Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

.field public static final enum DISCARD_OLDEST_POLICY:Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

.field public static final enum DISCARD_POLICY:Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;


# instance fields
.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    const-string v1, "CALLER_RUNS_POLICY"

    const/4 v2, 0x0

    const-string v3, "CallerRunsPolicy"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->CALLER_RUNS_POLICY:Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    new-instance v1, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    const-string v3, "ABORT_POLICY"

    const/4 v4, 0x1

    const-string v5, "AbortPolicy"

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->ABORT_POLICY:Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    new-instance v3, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    const-string v5, "DISCARD_POLICY"

    const/4 v6, 0x2

    const-string v7, "DiscardPolicy"

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->DISCARD_POLICY:Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    new-instance v5, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    const-string v7, "DISCARD_OLDEST_POLICY"

    const/4 v8, 0x3

    const-string v9, "DiscardOldestPolicy"

    invoke-direct {v5, v7, v8, v9}, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->DISCARD_OLDEST_POLICY:Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->$VALUES:[Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->type:Ljava/lang/String;

    return-void
.end method

.method public static exists(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->values()[Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;
    .locals 1

    const-class v0, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    return-object p0
.end method

.method public static values()[Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->$VALUES:[Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    invoke-virtual {v0}, [Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->type:Ljava/lang/String;

    return-object v0
.end method
