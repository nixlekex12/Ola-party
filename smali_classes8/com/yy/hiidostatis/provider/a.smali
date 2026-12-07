.class public Lcom/yy/hiidostatis/provider/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 4

    const-class v0, Lcom/yy/hiidostatis/provider/a;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/yy/hiidostatis/provider/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lcom/yy/hiidostatis/provider/GlobalProvider;->instance:Lcom/yy/hiidostatis/provider/GlobalProvider;

    const-class v2, Lcom/yy/hiidostatis/message/g;

    new-instance v3, Lcom/yy/hiidostatis/message/provider/g;

    invoke-direct {v3}, Lcom/yy/hiidostatis/message/provider/g;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/provider/GlobalProvider;->registerProvider(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/d;)V

    const-class v2, Lcom/yy/hiidostatis/message/e;

    new-instance v3, Lcom/yy/hiidostatis/message/provider/e;

    invoke-direct {v3}, Lcom/yy/hiidostatis/message/provider/e;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/provider/GlobalProvider;->registerProvider(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/d;)V

    const-class v2, Lcom/yy/hiidostatis/inner/implementation/e;

    new-instance v3, Lcom/yy/hiidostatis/message/provider/b;

    invoke-direct {v3}, Lcom/yy/hiidostatis/message/provider/b;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/provider/GlobalProvider;->registerProvider(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/d;)V

    const-string v2, "SEND_MODULE_TASK"

    new-instance v3, Lcom/yy/hiidostatis/message/provider/i;

    invoke-direct {v3}, Lcom/yy/hiidostatis/message/provider/i;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/provider/GlobalProvider;->registerProvider(Ljava/lang/String;Lcom/yy/hiidostatis/provider/d;)V

    const-class v2, Lcom/yy/hiidostatis/message/b;

    new-instance v3, Lcom/yy/hiidostatis/message/provider/c;

    invoke-direct {v3}, Lcom/yy/hiidostatis/message/provider/c;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/provider/GlobalProvider;->registerProvider(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/d;)V

    const-class v2, Lcom/yy/hiidostatis/message/h;

    new-instance v3, Lcom/yy/hiidostatis/message/provider/h;

    invoke-direct {v3}, Lcom/yy/hiidostatis/message/provider/h;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/provider/GlobalProvider;->registerProvider(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/d;)V

    const-class v2, Lcom/yy/hiidostatis/message/f;

    new-instance v3, Lcom/yy/hiidostatis/message/provider/f;

    invoke-direct {v3}, Lcom/yy/hiidostatis/message/provider/f;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/provider/GlobalProvider;->registerProvider(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/d;)V

    const-class v2, Lcom/yy/hiidostatis/message/c;

    new-instance v3, Lcom/yy/hiidostatis/message/provider/d;

    invoke-direct {v3}, Lcom/yy/hiidostatis/message/provider/d;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/provider/GlobalProvider;->registerProvider(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/d;)V

    const-class v2, Lcom/yy/hiidostatis/message/i;

    new-instance v3, Lcom/yy/hiidostatis/message/provider/j;

    invoke-direct {v3}, Lcom/yy/hiidostatis/message/provider/j;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/provider/GlobalProvider;->registerProvider(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/d;)V

    const-class v2, Lcom/yy/hiidostatis/message/j;

    new-instance v3, Lcom/yy/hiidostatis/message/provider/k;

    invoke-direct {v3}, Lcom/yy/hiidostatis/message/provider/k;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/provider/GlobalProvider;->registerProvider(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/d;)V

    const-class v2, Lcom/yy/hiidostatis/message/a;

    new-instance v3, Lcom/yy/hiidostatis/message/provider/a;

    invoke-direct {v3}, Lcom/yy/hiidostatis/message/provider/a;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/provider/GlobalProvider;->registerProvider(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/d;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/yy/hiidostatis/provider/a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
