.class public Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;
    }
.end annotation


# static fields
.field private static final h:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:[Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/b;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->h:Ljava/util/Comparator;

    new-instance v0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/c;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->i:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->a:I

    const/4 p1, 0x5

    new-array p1, p1, [Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->c:[Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->b:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->d:I

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->f(Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->e(Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;)I

    move-result p0

    return p0
.end method

.method private d()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->b:Ljava/util/List;

    sget-object v3, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->h:Ljava/util/Comparator;

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "SlidingPercentile"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static synthetic e(Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;->a:I

    iget p1, p1, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;->a:I

    sub-int/2addr p0, p1

    return p0
.end method

.method private static synthetic f(Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;)I
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;->c:J

    long-to-float p0, v0

    iget-wide v0, p1, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;->c:J

    long-to-float p1, v0

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method


# virtual methods
.method public c(IJ)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->g:I

    if-lez v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->c:[Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->g:I

    aget-object v1, v2, v1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;-><init>(Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$a;)V

    :goto_0
    iget v2, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->e:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->e:I

    iput v2, v1, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;->a:I

    iput p1, v1, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;->b:I

    iput-wide p2, v1, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;->c:J

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->b:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p2, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->f:I

    :cond_1
    :goto_1
    iget p1, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->f:I

    iget p2, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->a:I

    if-le p1, p2, :cond_3

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->b:Ljava/util/List;

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;

    iget v1, p2, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;->b:I

    if-gt v1, p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->f:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->f:I

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->b:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget p1, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->g:I

    const/4 p3, 0x5

    if-ge p1, p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->c:[Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->g:I

    aput-object p2, p3, p1

    goto :goto_1

    :cond_2
    sub-int/2addr v1, p1

    iput v1, p2, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d$b;->b:I

    iget p2, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->f:I

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/d;->f:I

    goto :goto_1

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
