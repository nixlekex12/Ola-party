.class public Lcom/ycloud/toolbox/statistics/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/toolbox/statistics/b$a;
    }
.end annotation


# static fields
.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field private static d:Lcom/ycloud/toolbox/statistics/b;


# instance fields
.field private a:[Lcom/ycloud/toolbox/statistics/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "open"

    const-string v1, "preview"

    const-string v2, "total"

    const-string v3, "switch"

    const-string v4, "camera2Dect"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/toolbox/statistics/b;->b:[Ljava/lang/String;

    const-string v0, "camera1_domain"

    const-string v1, "camera2_domain"

    const-string v2, "camera_unknown"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/toolbox/statistics/b;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ycloud/toolbox/statistics/b$a;

    new-instance v1, Lcom/ycloud/toolbox/statistics/b$a;

    invoke-direct {v1}, Lcom/ycloud/toolbox/statistics/b$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/ycloud/toolbox/statistics/b$a;

    invoke-direct {v1}, Lcom/ycloud/toolbox/statistics/b$a;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/ycloud/toolbox/statistics/b$a;

    invoke-direct {v1}, Lcom/ycloud/toolbox/statistics/b$a;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/ycloud/toolbox/statistics/b;->a:[Lcom/ycloud/toolbox/statistics/b$a;

    return-void
.end method

.method private a(I)Lcom/ycloud/toolbox/statistics/b$a;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/statistics/b;->a:[Lcom/ycloud/toolbox/statistics/b$a;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public static b()Lcom/ycloud/toolbox/statistics/b;
    .locals 2

    sget-object v0, Lcom/ycloud/toolbox/statistics/b;->d:Lcom/ycloud/toolbox/statistics/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/ycloud/toolbox/statistics/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/toolbox/statistics/b;->d:Lcom/ycloud/toolbox/statistics/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/toolbox/statistics/b;

    invoke-direct {v1}, Lcom/ycloud/toolbox/statistics/b;-><init>()V

    sput-object v1, Lcom/ycloud/toolbox/statistics/b;->d:Lcom/ycloud/toolbox/statistics/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/ycloud/toolbox/statistics/b;->d:Lcom/ycloud/toolbox/statistics/b;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized c(IJ)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    invoke-direct {p0, v0}, Lcom/ycloud/toolbox/statistics/b;->a(I)Lcom/ycloud/toolbox/statistics/b$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ycloud/toolbox/statistics/b$a;->d(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized d(IJ)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    invoke-direct {p0, v0}, Lcom/ycloud/toolbox/statistics/b;->a(I)Lcom/ycloud/toolbox/statistics/b$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ycloud/toolbox/statistics/b$a;->e(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
