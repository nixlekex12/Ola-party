.class Lcom/yy/sdk/crashreport/anr/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lcom/yy/sdk/crashreport/anr/l;

.field private static e:I


# instance fields
.field a:Ljava/lang/Long;

.field b:[Ljava/lang/StackTraceElement;

.field c:Lcom/yy/sdk/crashreport/anr/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/sdk/crashreport/anr/l;->a:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/sdk/crashreport/anr/l;->b:[Ljava/lang/StackTraceElement;

    iput-object v0, p0, Lcom/yy/sdk/crashreport/anr/l;->c:Lcom/yy/sdk/crashreport/anr/l;

    return-void
.end method

.method static a()Lcom/yy/sdk/crashreport/anr/l;
    .locals 4

    const-class v0, Lcom/yy/sdk/crashreport/anr/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/sdk/crashreport/anr/l;->d:Lcom/yy/sdk/crashreport/anr/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/yy/sdk/crashreport/anr/l;->c:Lcom/yy/sdk/crashreport/anr/l;

    sput-object v3, Lcom/yy/sdk/crashreport/anr/l;->d:Lcom/yy/sdk/crashreport/anr/l;

    iput-object v2, v1, Lcom/yy/sdk/crashreport/anr/l;->c:Lcom/yy/sdk/crashreport/anr/l;

    sget v2, Lcom/yy/sdk/crashreport/anr/l;->e:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lcom/yy/sdk/crashreport/anr/l;->e:I

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lcom/yy/sdk/crashreport/anr/l;

    invoke-direct {v0}, Lcom/yy/sdk/crashreport/anr/l;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method b()V
    .locals 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/sdk/crashreport/anr/l;->a:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/sdk/crashreport/anr/l;->b:[Ljava/lang/StackTraceElement;

    const-class v0, Lcom/yy/sdk/crashreport/anr/l;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/yy/sdk/crashreport/anr/l;->e:I

    const/16 v2, 0xc9

    if-ge v1, v2, :cond_0

    sget-object v2, Lcom/yy/sdk/crashreport/anr/l;->d:Lcom/yy/sdk/crashreport/anr/l;

    iput-object v2, p0, Lcom/yy/sdk/crashreport/anr/l;->c:Lcom/yy/sdk/crashreport/anr/l;

    sput-object p0, Lcom/yy/sdk/crashreport/anr/l;->d:Lcom/yy/sdk/crashreport/anr/l;

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/yy/sdk/crashreport/anr/l;->e:I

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
