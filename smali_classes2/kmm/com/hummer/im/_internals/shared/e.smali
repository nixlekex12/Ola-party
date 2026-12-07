.class public final Lkmm/com/hummer/im/_internals/shared/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/shared/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lkmm/com/hummer/im/_internals/shared/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkmm/com/hummer/im/_internals/shared/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J

.field private b:J

.field private c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/shared/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/shared/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/shared/e;->d:Lkmm/com/hummer/im/_internals/shared/e$a;

    new-instance v0, Lkmm/com/hummer/im/_internals/shared/e;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/shared/e;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/_internals/shared/e;->e:Lkmm/com/hummer/im/_internals/shared/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/m;->a:Lkmm/com/hummer/im/_internals/bridge/m;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/m;->a()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    iput-wide v0, p0, Lkmm/com/hummer/im/_internals/shared/e;->a:J

    :try_start_0
    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/n;->a:Lkmm/com/hummer/im/_internals/bridge/n;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/n;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->w(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lkmm/com/hummer/im/_internals/shared/e;->c([B)J

    move-result-wide v0

    iput-wide v0, p0, Lkmm/com/hummer/im/_internals/shared/e;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "LogId"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v3, "Failed constructing IDGenerator"

    invoke-virtual {v1, v3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "exception"

    invoke-virtual {v1, v3, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {v2, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final synthetic a()Lkmm/com/hummer/im/_internals/shared/e;
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/_internals/shared/e;->e:Lkmm/com/hummer/im/_internals/shared/e;

    return-object v0
.end method

.method public static final synthetic b(Lkmm/com/hummer/im/_internals/shared/e;)J
    .locals 2

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/shared/e;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method private final c([B)J
    .locals 6

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x1505

    array-length v3, p1

    :cond_1
    if-ge v0, v3, :cond_2

    const/16 v4, 0x21

    int-to-long v4, v4

    mul-long v1, v1, v4

    aget-byte v4, p1, v0

    int-to-long v4, v4

    xor-long/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_2
    const-wide/32 v3, 0x40000

    rem-long/2addr v1, v3

    return-wide v1

    :cond_3
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final d()J
    .locals 8

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/shared/e;->c:J

    const-wide/16 v2, 0x3ff

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/m;->a:Lkmm/com/hummer/im/_internals/bridge/m;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/m;->a()J

    move-result-wide v0

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v0, v4

    iput-wide v0, p0, Lkmm/com/hummer/im/_internals/shared/e;->a:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkmm/com/hummer/im/_internals/shared/e;->c:J

    :cond_0
    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/shared/e;->a:J

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0x7fffffff00000000L

    and-long/2addr v0, v4

    const-wide/32 v4, 0x10000000

    or-long/2addr v0, v4

    iget-wide v4, p0, Lkmm/com/hummer/im/_internals/shared/e;->b:J

    const/16 v6, 0xa

    shl-long/2addr v4, v6

    const-wide/32 v6, 0xffffc00

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    iget-wide v4, p0, Lkmm/com/hummer/im/_internals/shared/e;->c:J

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Lkmm/com/hummer/im/_internals/shared/e;->c:J

    return-wide v0
.end method
