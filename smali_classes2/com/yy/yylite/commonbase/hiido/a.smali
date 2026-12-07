.class public Lcom/yy/yylite/commonbase/hiido/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final i:Ljava/lang/Object;

.field private static j:Lcom/yy/yylite/commonbase/hiido/a;

.field private static k:I


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:D

.field private volatile e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:J

.field private g:Z

.field private h:Lcom/yy/yylite/commonbase/hiido/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/a;->i:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->c:Ljava/lang/String;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->d:D

    return-void
.end method

.method private static a(Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 4

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->a:J

    const-string v2, ""

    iput-object v2, p0, Lcom/yy/yylite/commonbase/hiido/a;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/yylite/commonbase/hiido/a;->c:Ljava/lang/String;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    iput-wide v2, p0, Lcom/yy/yylite/commonbase/hiido/a;->d:D

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yy/yylite/commonbase/hiido/a;->e:Ljava/util/Map;

    iput-wide v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->f:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->g:Z

    :cond_0
    return-void
.end method

.method public static varargs n([Landroid/util/Pair;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static o()Lcom/yy/yylite/commonbase/hiido/a;
    .locals 3

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/a;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/yylite/commonbase/hiido/a;->j:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/yy/yylite/commonbase/hiido/a;->h:Lcom/yy/yylite/commonbase/hiido/a;

    sput-object v2, Lcom/yy/yylite/commonbase/hiido/a;->j:Lcom/yy/yylite/commonbase/hiido/a;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/yy/yylite/commonbase/hiido/a;->h:Lcom/yy/yylite/commonbase/hiido/a;

    sget v2, Lcom/yy/yylite/commonbase/hiido/a;->k:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lcom/yy/yylite/commonbase/hiido/a;->k:I

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/a;->a(Lcom/yy/yylite/commonbase/hiido/a;)V

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/a;

    invoke-direct {v0}, Lcom/yy/yylite/commonbase/hiido/a;-><init>()V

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
.method public b(J)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 0

    iput-wide p1, p0, Lcom/yy/yylite/commonbase/hiido/a;->f:J

    return-object p0
.end method

.method public c(D)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 0

    iput-wide p1, p0, Lcom/yy/yylite/commonbase/hiido/a;->d:D

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/commonbase/hiido/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 1

    const-string v0, "function_id"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    return-object p0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->f:J

    return-wide v0
.end method

.method public g()D
    .locals 2

    iget-wide v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->d:D

    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->e:Ljava/util/Map;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public k()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->a:J

    return-wide v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->g:Z

    return v0
.end method

.method public m(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/commonbase/hiido/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->e:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->e:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/yylite/commonbase/hiido/a;"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->e:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->e:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/a;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method r()V
    .locals 3

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/a;->a(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/a;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/yy/yylite/commonbase/hiido/a;->k:I

    const/16 v2, 0x32

    if-ge v1, v2, :cond_0

    sget-object v2, Lcom/yy/yylite/commonbase/hiido/a;->j:Lcom/yy/yylite/commonbase/hiido/a;

    iput-object v2, p0, Lcom/yy/yylite/commonbase/hiido/a;->h:Lcom/yy/yylite/commonbase/hiido/a;

    sput-object p0, Lcom/yy/yylite/commonbase/hiido/a;->j:Lcom/yy/yylite/commonbase/hiido/a;

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/yy/yylite/commonbase/hiido/a;->k:I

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

.method public s(J)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 0

    iput-wide p1, p0, Lcom/yy/yylite/commonbase/hiido/a;->a:J

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiidoEvent{uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/yylite/commonbase/hiido/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", eventId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/yylite/commonbase/hiido/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", label=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/yylite/commonbase/hiido/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", evalue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/yylite/commonbase/hiido/a;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", eventProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/yylite/commonbase/hiido/a;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/yylite/commonbase/hiido/a;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
