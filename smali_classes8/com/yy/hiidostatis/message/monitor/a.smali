.class public Lcom/yy/hiidostatis/message/monitor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/message/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/message/monitor/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiidostatis/message/monitor/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiidostatis/provider/b;

.field private c:I


# direct methods
.method public constructor <init>(Lcom/yy/hiidostatis/provider/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/message/monitor/a;->b:Lcom/yy/hiidostatis/provider/b;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/message/monitor/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/yy/hiidostatis/message/utils/a;->g()Lcom/yy/hiidostatis/message/utils/a;

    move-result-object p1

    const-string v0, "hiido_process_id"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiidostatis/message/utils/a;->b(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiidostatis/message/monitor/a;->c:I

    invoke-static {}, Lcom/yy/hiidostatis/message/utils/a;->g()Lcom/yy/hiidostatis/message/utils/a;

    move-result-object p1

    iget v2, p0, Lcom/yy/hiidostatis/message/monitor/a;->c:I

    add-int/2addr v2, v1

    invoke-virtual {p1, v0, v2}, Lcom/yy/hiidostatis/message/utils/a;->e(Ljava/lang/String;I)Z

    return-void
.end method

.method private d(Ljava/lang/String;)Lcom/yy/hiidostatis/message/monitor/a$a;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/message/monitor/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/monitor/a$a;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiidostatis/message/monitor/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/monitor/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/monitor/a$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiidostatis/message/monitor/a$a;

    invoke-direct {v0, p1}, Lcom/yy/hiidostatis/message/monitor/a$a;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiidostatis/message/monitor/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method private declared-synchronized e(Lcom/yy/hiidostatis/message/monitor/a$a;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/hiidostatis/message/utils/a;->g()Lcom/yy/hiidostatis/message/utils/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiidostatis/message/monitor/a$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiidostatis/message/monitor/a$a;->a()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiidostatis/message/utils/a;->f(Ljava/lang/String;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/monitor/a;->d(Ljava/lang/String;)Lcom/yy/hiidostatis/message/monitor/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiidostatis/message/monitor/a$a;->d()I

    move-result p1

    return p1
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiidostatis/message/monitor/a;->c:I

    return v0
.end method

.method public c(Ljava/lang/String;)J
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/monitor/a;->d(Ljava/lang/String;)Lcom/yy/hiidostatis/message/monitor/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiidostatis/message/monitor/a$a;->c()J

    move-result-wide v0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/monitor/a;->e(Lcom/yy/hiidostatis/message/monitor/a$a;)V

    return-wide v0
.end method

.method public commit()V
    .locals 1

    invoke-static {}, Lcom/yy/hiidostatis/message/utils/a;->g()Lcom/yy/hiidostatis/message/utils/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/message/utils/a;->a()Z

    return-void
.end method
