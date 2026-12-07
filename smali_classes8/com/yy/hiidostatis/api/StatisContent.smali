.class public Lcom/yy/hiidostatis/api/StatisContent;
.super Lcom/yy/hiidostatis/inner/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/api/StatisContent$Priority;
    }
.end annotation


# static fields
.field private static m:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private c:Ljava/lang/String;

.field private d:J

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:I

.field private k:Lcom/yy/hiidostatis/api/StatisContent$Priority;

.field private l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/yy/hiidostatis/api/StatisContent;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/b;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->e:Z

    iput-boolean v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->f:Z

    iput-boolean v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->g:Z

    sget-object v0, Lcom/yy/hiidostatis/api/StatisContent$Priority;->PRIORITY_NORMAL:Lcom/yy/hiidostatis/api/StatisContent$Priority;

    iput-object v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->k:Lcom/yy/hiidostatis/api/StatisContent$Priority;

    sget-object v0, Lcom/yy/hiidostatis/api/StatisContent;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->i:I

    invoke-static {}, Lcom/yy/hiidostatis/api/StatisContent;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiidostatis/api/StatisContent;->B(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/b;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->e:Z

    iput-boolean v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->f:Z

    iput-boolean v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->g:Z

    sget-object v0, Lcom/yy/hiidostatis/api/StatisContent$Priority;->PRIORITY_NORMAL:Lcom/yy/hiidostatis/api/StatisContent$Priority;

    iput-object v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->k:Lcom/yy/hiidostatis/api/StatisContent$Priority;

    sget-object v0, Lcom/yy/hiidostatis/api/StatisContent;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->i:I

    iput-object p1, p0, Lcom/yy/hiidostatis/api/StatisContent;->c:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiidostatis/api/StatisContent;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiidostatis/api/StatisContent;->B(Ljava/lang/String;)V

    return-void
.end method

.method private static k()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/k;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/api/StatisContent;->f:Z

    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiidostatis/api/StatisContent;->l:Ljava/lang/String;

    const-string v0, "guid"

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public C(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/api/StatisContent;->h:Z

    return-void
.end method

.method public D(Lcom/yy/hiidostatis/api/StatisContent$Priority;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/api/StatisContent;->k:Lcom/yy/hiidostatis/api/StatisContent$Priority;

    return-void
.end method

.method public j()Lcom/yy/hiidostatis/api/StatisContent;
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    new-instance v1, Ljava/util/TreeMap;

    sget-object v2, Lcom/yy/hiidostatis/inner/b;->b:Ljava/util/Comparator;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v1, v0, Lcom/yy/hiidostatis/inner/b;->a:Ljava/util/TreeMap;

    iget-object v2, p0, Lcom/yy/hiidostatis/inner/b;->a:Ljava/util/TreeMap;

    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/api/StatisContent;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/api/StatisContent;->v(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yy/hiidostatis/api/StatisContent;->d:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/api/StatisContent;->w(J)V

    iget-boolean v1, p0, Lcom/yy/hiidostatis/api/StatisContent;->g:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/api/StatisContent;->x(Z)V

    iget v1, p0, Lcom/yy/hiidostatis/api/StatisContent;->j:I

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/api/StatisContent;->y(I)V

    iget-boolean v1, p0, Lcom/yy/hiidostatis/api/StatisContent;->e:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/api/StatisContent;->z(Z)V

    iget-boolean v1, p0, Lcom/yy/hiidostatis/api/StatisContent;->f:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/api/StatisContent;->A(Z)V

    iget-boolean v1, p0, Lcom/yy/hiidostatis/api/StatisContent;->h:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/api/StatisContent;->C(Z)V

    iget-object v1, p0, Lcom/yy/hiidostatis/api/StatisContent;->k:Lcom/yy/hiidostatis/api/StatisContent$Priority;

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/api/StatisContent;->D(Lcom/yy/hiidostatis/api/StatisContent$Priority;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/api/StatisContent;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/api/StatisContent;->B(Ljava/lang/String;)V

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->c:Ljava/lang/String;

    return-object v0
.end method

.method public m()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->d:J

    return-wide v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->j:I

    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->l:Ljava/lang/String;

    return-object v0
.end method

.method public p()Lcom/yy/hiidostatis/api/StatisContent$Priority;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->k:Lcom/yy/hiidostatis/api/StatisContent$Priority;

    return-object v0
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->i:I

    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->e:Z

    return v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->f:Z

    return v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/api/StatisContent;->h:Z

    return v0
.end method

.method public u(Lcom/yy/hiidostatis/api/StatisContent;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->i(Lcom/yy/hiidostatis/inner/b;Z)V

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/api/StatisContent;->c:Ljava/lang/String;

    return-void
.end method

.method public w(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiidostatis/api/StatisContent;->d:J

    return-void
.end method

.method public x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/api/StatisContent;->g:Z

    return-void
.end method

.method public y(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiidostatis/api/StatisContent;->j:I

    return-void
.end method

.method public z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/api/StatisContent;->e:Z

    return-void
.end method
