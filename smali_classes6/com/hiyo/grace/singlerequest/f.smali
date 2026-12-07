.class public final Lcom/hiyo/grace/singlerequest/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/singlerequest/a;
.implements Lcom/hiyo/grace/singlerequest/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/singlerequest/f$b;,
        Lcom/hiyo/grace/singlerequest/f$c;,
        Lcom/hiyo/grace/singlerequest/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final p:Lcom/hiyo/grace/singlerequest/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/grace/Grace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:Lcom/hiyo/grace/bridge/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/hiyo/grace/bridge/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lokio/Buffer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:J

.field private final i:I

.field private j:Lcom/hiyo/grace/singlerequest/f$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile k:Z

.field private volatile l:Z

.field private m:Lcom/hiyo/grace/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/r1<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/hiyo/grace/singlerequest/f$c;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/singlerequest/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/singlerequest/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/singlerequest/f;->p:Lcom/hiyo/grace/singlerequest/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/Grace;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mGrace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/f;->a:Lcom/hiyo/grace/Grace;

    iput-object p2, p0, Lcom/hiyo/grace/singlerequest/f;->b:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/hiyo/grace/singlerequest/f;->h:J

    mul-int/lit16 p3, p3, 0x400

    iput p3, p0, Lcom/hiyo/grace/singlerequest/f;->i:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/f;->n:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic d(Lcom/hiyo/grace/singlerequest/f;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/grace/singlerequest/f;->r(Lcom/hiyo/grace/singlerequest/f;)V

    return-void
.end method

.method private final e(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->e:Lcom/hiyo/grace/bridge/g;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hiyo/grace/singlerequest/f;->d:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/hiyo/grace/singlerequest/f;->c:[B

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    array-length p1, p1

    if-le v0, p1, :cond_1

    sget-object p1, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->a:Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->k()Lcom/hiyo/grace/u;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/f;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->i(Lcom/hiyo/grace/u;Ljava/lang/String;I)Lcom/hiyo/grace/bridge/g;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/f;->e:Lcom/hiyo/grace/bridge/g;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/hiyo/grace/bridge/h;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "rw"

    invoke-direct {v0, p1, v1}, Lcom/hiyo/grace/bridge/h;-><init>(Lcom/hiyo/grace/bridge/g;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->f:Lcom/hiyo/grace/bridge/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hiyo/grace/singlerequest/f;->c:[B

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/f;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    array-length v1, v1

    invoke-virtual {v0, p1, v2, v1}, Lcom/hiyo/grace/bridge/h;->b([BII)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/f;->c:[B

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/f;->i()Lcom/hiyo/grace/singlerequest/metric/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->m:Lcom/hiyo/grace/r1;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->g()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget v1, p0, Lcom/hiyo/grace/singlerequest/f;->i:I

    invoke-interface {p1, v1, v0}, Lcom/hiyo/grace/singlerequest/metric/a;->e(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final f([BIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, Lcom/hiyo/grace/singlerequest/f;->f:Lcom/hiyo/grace/bridge/h;

    if-eqz p2, :cond_0

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p4}, Lcom/hiyo/grace/bridge/h;->b([BII)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/hiyo/grace/singlerequest/f;->d:I

    add-int p3, p2, p4

    invoke-static {p1, p2, p3}, Lkotlin/collections/j;->k([BII)[B

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/f;->c:[B

    :cond_1
    :goto_0
    iget p1, p0, Lcom/hiyo/grace/singlerequest/f;->d:I

    add-int/2addr p1, p4

    iput p1, p0, Lcom/hiyo/grace/singlerequest/f;->d:I

    return-void
.end method

.method private final g([BIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, Lcom/hiyo/grace/singlerequest/f;->c:[B

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hiyo/grace/singlerequest/f;->e:Lcom/hiyo/grace/bridge/g;

    if-nez p1, :cond_0

    iget p1, p0, Lcom/hiyo/grace/singlerequest/f;->i:I

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/f;->c:[B

    :cond_0
    invoke-direct {p0, p4}, Lcom/hiyo/grace/singlerequest/f;->e(I)V

    return-void
.end method

.method private final i()Lcom/hiyo/grace/singlerequest/metric/a;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->N()Lcom/hiyo/grace/singlerequest/metric/a;

    move-result-object v0

    return-object v0
.end method

.method private final k()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/grace/singlerequest/f;->l:Z

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const-string v2, "dataReadingListeners.entries"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/singlerequest/f$c;

    invoke-interface {v1}, Lcom/hiyo/grace/singlerequest/f$c;->onFinish()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->f:Lcom/hiyo/grace/bridge/h;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/hiyo/grace/common/a;->c(Lcom/hiyo/grace/bridge/h;)V

    :cond_1
    return-void
.end method

.method private final l(Ljava/io/IOException;)V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const-string v2, "dataReadingListeners.entries"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/singlerequest/f$c;

    invoke-interface {v1, p1}, Lcom/hiyo/grace/singlerequest/f$c;->a(Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->j:Lcom/hiyo/grace/singlerequest/f$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/hiyo/grace/singlerequest/f$b;->b(Ljava/io/IOException;)V

    :cond_1
    return-void
.end method

.method private final m()V
    .locals 2

    iget-boolean v0, p0, Lcom/hiyo/grace/singlerequest/f;->k:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v1, p0, Lcom/hiyo/grace/singlerequest/f;->k:Z

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/f;->j:Lcom/hiyo/grace/singlerequest/f$b;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/hiyo/grace/singlerequest/f$b;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->j:Lcom/hiyo/grace/singlerequest/f$b;

    :cond_0
    return-void
.end method

.method private final n(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ReqDatasource"

    invoke-interface {v0, v1, p1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final o(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "ReqDatasource"

    invoke-interface {v0, v2, p1, v1}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private static final r(Lcom/hiyo/grace/singlerequest/f;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->e:Lcom/hiyo/grace/bridge/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/bridge/g;->b()Z

    :cond_0
    const-string v0, "release source"

    invoke-direct {p0, v0}, Lcom/hiyo/grace/singlerequest/f;->n(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "release source error"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hiyo/grace/singlerequest/f;->o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/f;->m()V

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/f;->c:[B

    array-length p1, p1

    iput p1, p0, Lcom/hiyo/grace/singlerequest/f;->d:I

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/f;->k()V

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/f;->i()Lcom/hiyo/grace/singlerequest/metric/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/hiyo/grace/singlerequest/metric/a;->b(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public c([BIII)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/f;->m()V

    const/4 v0, -0x1

    if-eq p4, v0, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hiyo/grace/singlerequest/f;->g([BIII)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hiyo/grace/singlerequest/f;->f([BIII)V

    iget-wide p1, p0, Lcom/hiyo/grace/singlerequest/f;->h:J

    int-to-long v1, p4

    sub-long/2addr p1, v1

    iput-wide p1, p0, Lcom/hiyo/grace/singlerequest/f;->h:J

    :cond_0
    iget-wide p1, p0, Lcom/hiyo/grace/singlerequest/f;->h:J

    const-wide/16 v1, 0x0

    cmp-long p3, p1, v1

    if-eqz p3, :cond_1

    if-ne p4, v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/f;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/hiyo/grace/singlerequest/f;->l(Ljava/io/IOException;)V

    throw p1
.end method

.method public getInputStream()Lcom/hiyo/grace/common/d;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->c:[B

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/f;->e:Lcom/hiyo/grace/bridge/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/hiyo/grace/bridge/g;->g()Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/f;->g:Lokio/Buffer;

    if-eqz v1, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    invoke-virtual {v1, v0}, Lokio/Buffer;->write([B)Lokio/Buffer;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    new-instance v1, Lcom/hiyo/grace/common/d;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3, v2}, Lcom/hiyo/grace/common/d;-><init>(Lokio/BufferedSource;Lcom/hiyo/grace/singlerequest/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_3
    const-string v0, "data null"

    invoke-direct {p0, v0}, Lcom/hiyo/grace/singlerequest/f;->o(Ljava/lang/String;)V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "ReqDataSource == null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()Lcom/hiyo/grace/singlerequest/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->m:Lcom/hiyo/grace/r1;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/hiyo/grace/singlerequest/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v1, v0, p0}, Lcom/hiyo/grace/singlerequest/c;-><init>(Lcom/hiyo/grace/r1;Lcom/hiyo/grace/singlerequest/f;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "response is null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()Lcom/hiyo/grace/r1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/r1<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->m:Lcom/hiyo/grace/r1;

    return-object v0
.end method

.method public final p(Lcom/hiyo/grace/singlerequest/f$c;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/singlerequest/f$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/f;->n:Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->a:Lcom/hiyo/grace/Grace;

    new-instance v1, Lcom/hiyo/grace/singlerequest/e;

    invoke-direct {v1, p0}, Lcom/hiyo/grace/singlerequest/e;-><init>(Lcom/hiyo/grace/singlerequest/f;)V

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/Grace;->X(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->e:Lcom/hiyo/grace/bridge/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/f;->f:Lcom/hiyo/grace/bridge/h;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/hiyo/grace/common/a;->c(Lcom/hiyo/grace/bridge/h;)V

    :cond_0
    return-void
.end method

.method public final s(Lcom/hiyo/grace/r1;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/r1<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/a;->a()Lcom/hiyo/grace/s1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/hiyo/grace/s1;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/grace/singlerequest/f;->h:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "getResponseBody throw null"

    invoke-direct {p0, v0}, Lcom/hiyo/grace/singlerequest/f;->o(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/f;->m:Lcom/hiyo/grace/r1;

    return-void
.end method
