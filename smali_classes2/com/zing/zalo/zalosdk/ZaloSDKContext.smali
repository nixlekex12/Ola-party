.class public Lcom/zing/zalo/zalosdk/ZaloSDKContext;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static application:Landroid/app/Application;

.field private static instance:Lcom/zing/zalo/zalosdk/ZaloSDKContext;

.field private static final lock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zing/zalo/zalosdk/ZaloSDKContext;->lock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/zing/zalo/zalosdk/ZaloSDKContext;
    .locals 2

    sget-object v0, Lcom/zing/zalo/zalosdk/ZaloSDKContext;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zing/zalo/zalosdk/ZaloSDKContext;->instance:Lcom/zing/zalo/zalosdk/ZaloSDKContext;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zing/zalo/zalosdk/ZaloSDKContext;

    invoke-direct {v1}, Lcom/zing/zalo/zalosdk/ZaloSDKContext;-><init>()V

    sput-object v1, Lcom/zing/zalo/zalosdk/ZaloSDKContext;->instance:Lcom/zing/zalo/zalosdk/ZaloSDKContext;

    :cond_0
    sget-object v1, Lcom/zing/zalo/zalosdk/ZaloSDKContext;->instance:Lcom/zing/zalo/zalosdk/ZaloSDKContext;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static init(Landroid/app/Application;)V
    .locals 0

    sput-object p0, Lcom/zing/zalo/zalosdk/ZaloSDKContext;->application:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/zing/zalo/zalosdk/ZaloSDKContext;->application:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
