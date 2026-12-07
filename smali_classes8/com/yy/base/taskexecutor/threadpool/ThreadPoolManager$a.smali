.class Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;-><init>(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$a;->a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->u()V

    return-void
.end method
