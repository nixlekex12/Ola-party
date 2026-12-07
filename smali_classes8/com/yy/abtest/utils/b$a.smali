.class Lcom/yy/abtest/utils/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/abtest/utils/b;->b()Ljava/util/concurrent/ScheduledExecutorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/abtest/utils/b;


# direct methods
.method constructor <init>(Lcom/yy/abtest/utils/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/abtest/utils/b$a;->a:Lcom/yy/abtest/utils/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    const-string v1, "abThread"

    const-string v2, "\u200bcom.yy.abtest.utils.ProtoThreadPool$1"

    const-string v3, "com.yy.abtest.utils.ProtoThreadPool$1#newThread"

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
