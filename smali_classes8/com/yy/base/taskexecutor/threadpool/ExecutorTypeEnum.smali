.class public final enum Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

.field public static final enum CACHED_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

.field public static final enum HIGH_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

.field public static final enum LOW_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

.field public static final enum LOW_SCHEDULE:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

.field public static final enum NORMAL_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

.field public static final enum NORMAL_SCHEDULE:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

.field public static final enum SINGLE_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;


# instance fields
.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    const-string v1, "SINGLE_EXECUTOR"

    const/4 v2, 0x0

    const-string v3, "SingleTask"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->SINGLE_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    new-instance v1, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    const-string v3, "CACHED_EXECUTOR"

    const/4 v4, 0x1

    const-string v5, "CachedTask"

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->CACHED_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    new-instance v3, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    const-string v5, "LOW_EXECUTOR"

    const/4 v6, 0x2

    const-string v7, "YYLPTask"

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->LOW_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    new-instance v5, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    const-string v7, "NORMAL_EXECUTOR"

    const/4 v8, 0x3

    const-string v9, "YYBGTask"

    invoke-direct {v5, v7, v8, v9}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->NORMAL_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    new-instance v7, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    const-string v9, "HIGH_EXECUTOR"

    const/4 v10, 0x4

    const-string v11, "YYHPTask"

    invoke-direct {v7, v9, v10, v11}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->HIGH_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    new-instance v9, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    const-string v11, "NORMAL_SCHEDULE"

    const/4 v12, 0x5

    const-string v13, "YYNorScheduled"

    invoke-direct {v9, v11, v12, v13}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->NORMAL_SCHEDULE:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    new-instance v11, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    const-string v13, "LOW_SCHEDULE"

    const/4 v14, 0x6

    const-string v15, "YYLowScheduled"

    invoke-direct {v11, v13, v14, v15}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->LOW_SCHEDULE:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->$VALUES:[Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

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

    iput-object p3, p0, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->type:Ljava/lang/String;

    return-void
.end method

.method public static exists(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->values()[Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;
    .locals 1

    const-class v0, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    return-object p0
.end method

.method public static values()[Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->$VALUES:[Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v0}, [Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->type:Ljava/lang/String;

    return-object v0
.end method
