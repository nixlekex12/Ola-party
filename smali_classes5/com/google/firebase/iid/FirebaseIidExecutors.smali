.class Lcom/google/firebase/iid/FirebaseIidExecutors;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DIRECT_EXECUTOR:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/firebase/iid/FirebaseIidExecutors$$Lambda$0;->$instance:Ljava/util/concurrent/Executor;

    sput-object v0, Lcom/google/firebase/iid/FirebaseIidExecutors;->DIRECT_EXECUTOR:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static directExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/google/firebase/iid/FirebaseIidExecutors;->DIRECT_EXECUTOR:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method static newCachedSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 11

    new-instance v10, Lcom/yy/base/taskexecutor/hook/g;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    const-string v0, "firebase-iid-executor"

    invoke-direct {v7, v0}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x1e

    const-string v8, "\u200bcom.google.firebase.iid.FirebaseIidExecutors"

    const-string v9, "com.google.firebase.iid.FirebaseIidExecutors#newCachedSingleThreadExecutor"

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/yy/base/taskexecutor/hook/g;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method
