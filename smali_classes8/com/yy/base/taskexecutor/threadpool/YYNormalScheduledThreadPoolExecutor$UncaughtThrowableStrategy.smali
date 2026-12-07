.class public enum Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "UncaughtThrowableStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

.field public static final enum IGNORE:Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

.field public static final enum LOG:Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

.field public static final enum THROW:Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

    const-string v1, "IGNORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;->IGNORE:Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

    new-instance v1, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy$1;

    const-string v3, "LOG"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy$1;-><init>(Ljava/lang/String;ILcom/yy/base/taskexecutor/threadpool/l;)V

    sput-object v1, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;->LOG:Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

    new-instance v3, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy$2;

    const-string v6, "THROW"

    const/4 v7, 0x2

    invoke-direct {v3, v6, v7, v5}, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy$2;-><init>(Ljava/lang/String;ILcom/yy/base/taskexecutor/threadpool/m;)V

    sput-object v3, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;->THROW:Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v7

    sput-object v5, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;->$VALUES:[Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/yy/base/taskexecutor/threadpool/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;
    .locals 1

    const-class v0, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

    return-object p0
.end method

.method public static values()[Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;->$VALUES:[Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

    invoke-virtual {v0}, [Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

    return-object v0
.end method


# virtual methods
.method protected handle(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
