.class public Ltv/athena/live/component/business/report/cache/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/Object;

.field private static f:Ltv/athena/live/component/business/report/cache/b;

.field private static g:I


# instance fields
.field public a:[B

.field public b:J

.field public c:J

.field private d:Ltv/athena/live/component/business/report/cache/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/report/cache/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ltv/athena/live/component/business/report/cache/b;
    .locals 3

    sget-object v0, Ltv/athena/live/component/business/report/cache/b;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltv/athena/live/component/business/report/cache/b;->f:Ltv/athena/live/component/business/report/cache/b;

    if-eqz v1, :cond_0

    iget-object v2, v1, Ltv/athena/live/component/business/report/cache/b;->d:Ltv/athena/live/component/business/report/cache/b;

    sput-object v2, Ltv/athena/live/component/business/report/cache/b;->f:Ltv/athena/live/component/business/report/cache/b;

    const/4 v2, 0x0

    iput-object v2, v1, Ltv/athena/live/component/business/report/cache/b;->d:Ltv/athena/live/component/business/report/cache/b;

    sget v2, Ltv/athena/live/component/business/report/cache/b;->g:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Ltv/athena/live/component/business/report/cache/b;->g:I

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ltv/athena/live/component/business/report/cache/b;

    invoke-direct {v0}, Ltv/athena/live/component/business/report/cache/b;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static b([BJJ)Ltv/athena/live/component/business/report/cache/b;
    .locals 1

    invoke-static {}, Ltv/athena/live/component/business/report/cache/b;->a()Ltv/athena/live/component/business/report/cache/b;

    move-result-object v0

    iput-object p0, v0, Ltv/athena/live/component/business/report/cache/b;->a:[B

    iput-wide p1, v0, Ltv/athena/live/component/business/report/cache/b;->b:J

    iput-wide p3, v0, Ltv/athena/live/component/business/report/cache/b;->c:J

    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/athena/live/component/business/report/cache/b;->a:[B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltv/athena/live/component/business/report/cache/b;->b:J

    iput-wide v0, p0, Ltv/athena/live/component/business/report/cache/b;->c:J

    sget-object v0, Ltv/athena/live/component/business/report/cache/b;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Ltv/athena/live/component/business/report/cache/b;->g:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    sget-object v2, Ltv/athena/live/component/business/report/cache/b;->f:Ltv/athena/live/component/business/report/cache/b;

    iput-object v2, p0, Ltv/athena/live/component/business/report/cache/b;->d:Ltv/athena/live/component/business/report/cache/b;

    sput-object p0, Ltv/athena/live/component/business/report/cache/b;->f:Ltv/athena/live/component/business/report/cache/b;

    add-int/lit8 v1, v1, 0x1

    sput v1, Ltv/athena/live/component/business/report/cache/b;->g:I

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
