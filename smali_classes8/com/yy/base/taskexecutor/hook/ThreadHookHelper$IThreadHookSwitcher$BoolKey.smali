.class public final enum Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BoolKey"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

.field public static final enum EXECUTE_NOW_IN_THREAD:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

.field public static final enum HIIDO_USE_LOW:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

.field public static final enum JCACHE_LOW:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

.field public static final enum QUEUE_EXECUTOR_LOW:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

.field public static final enum THREAD_START_RECOVER:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    const-string v1, "HIIDO_USE_LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;->HIIDO_USE_LOW:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    new-instance v1, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    const-string v3, "EXECUTE_NOW_IN_THREAD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;->EXECUTE_NOW_IN_THREAD:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    new-instance v3, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    const-string v5, "QUEUE_EXECUTOR_LOW"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;->QUEUE_EXECUTOR_LOW:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    new-instance v5, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    const-string v7, "THREAD_START_RECOVER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;->THREAD_START_RECOVER:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    new-instance v7, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    const-string v9, "JCACHE_LOW"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;->JCACHE_LOW:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;->$VALUES:[Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;
    .locals 1

    const-class v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    return-object p0
.end method

.method public static values()[Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;->$VALUES:[Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    invoke-virtual {v0}, [Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    return-object v0
.end method
